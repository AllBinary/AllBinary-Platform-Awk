#!/usr/bin/env bash

# Checks the GNU Awk files the GNU Awk converter generated. The awk files are the Goose converter's output translated to
# gawk, so a project is one program like Goose: the hand written runtime, the awk sources of the dependencies
# (META-INF/gawk/src of their jars) and this project are copied to one tree and GawkProgramGenerator writes jprogram.awk
# (class ids, every file, method dispatchers, field accessors, and stubs for classes of dependencies Maven does not add,
# which are reported). The generator checks the program statically (missing classes, unresolved members, undefined
# functions, argument counts, undeclared names, literal keys: gawk allows fewer arguments and makes any name a global),
# then gawk --lint -M -b runs it: gawk parses all of it first (a syntax error stops it before anything runs; lint reports a
# call of a function never defined), then the last BEGIN block runs every static initializer and prints "GNU Awk program
# initialized". Every lint warning fails the module except functions never called and gawk extensions.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# flags: the run's timeout in seconds

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
run_seconds="${compiler_flags[0]:-120}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/gawk/GawkProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No awk sources: $source_dir"
    exit 0
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.awk$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^function [A-Za-z_]/; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "gawk duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "awk files: $(find "$source_dir" -type f -name '*.awk' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/gawkXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java "$generator" . jprogram.awk)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.awk' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.awk "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal or a / or ~ in a translated file: the module fails
findings="$(echo "$generated" | grep -c -E '^GNU Awk (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):')"
errors=$((errors + findings))
# The run (stdin closed) with --lint: gawk parses the whole program (a syntax error stops it; lint reports a function
# called but never defined, even in a function that never runs), then runs the BEGIN blocks (runtime, literals, every
# static initializer; lint reports more arguments than declared, uninitialized variables ... on the way). Every lint
# warning fails the module except the two every program has: functions never called and gawk extensions (@load, and, or)
output="$(timeout "$run_seconds" "$compiler" --lint -M -b -f jprogram.awk < /dev/null 2>&1)"
status=$?
lint="$(echo "$output" | grep -E '^gawk: ' | grep -v -E "warning: (function \`[A-Za-z0-9_]+' defined but never called directly|\`[a-z]+' is a gawk extension)$")"
lint_count=0
[ -n "$lint" ] && lint_count="$(echo "$lint" | wc -l)"
echo "$output" | grep -v -E "warning: (function \`[A-Za-z0-9_]+' defined but never called directly|\`[a-z]+' is a gawk extension)$" | head -50
errors=$((errors + lint_count))
if [ "$status" != "0" ] || ! echo "$output" | grep -q "^GNU Awk program initialized"; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "GNU Awk checked: $artifact"
    exit 0
fi
echo "GNU Awk errors: $errors (generator findings $findings, gawk lint warnings $lint_count, gawk exit $status)"
echo "GNU Awk build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
