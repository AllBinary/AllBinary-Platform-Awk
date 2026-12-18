#!/usr/bin/env bash

# Checks the GNU Awk files the GNU Awk converter (converter/gawk, its own XSL) generated. A project is one program: the hand
# written runtime, the awk sources of the dependencies (META-INF/gawk/src of their jars) and this project are copied to one
# tree and GawkProgramGenerator writes jprogram.awk (class ids, every file, method dispatchers, field accessors, and stubs
# for classes of dependencies Maven does not add, which are reported). The generator checks the program statically
# (missing classes, unresolved members, undefined functions, argument counts, undeclared names, literal keys: gawk allows
# fewer arguments and makes any name a global) and prints the number of static initializers the run calls and a random key
# of this generation. Then gawk --lint -M -b runs it (stdin closed, timeout GAWK_RUN_TIMEOUT seconds, default the flags'
# first value or 300): gawk parses all of it first (a syntax error stops it before anything runs; lint reports a call of a
# function never defined), then the last BEGIN block runs every static initializer; a Java exception one leaves is
# reported ("GNU Awk static initializer X left exception Y") and reset; the run ends with the key line and
# "GNU Awk static initializers run: N (K left an exception)".
# The module fails on: a generator finding, a gawk exit status other than 0 (a gawk fatal error, exit in an initializer, a
# timeout), any gawk message on stderr except the two every program has (functions never called directly, gawk
# extensions), the last two non-empty output lines not being exactly the key line and the count line, N not equal to the
# generator's to-run count and to the static initializers of the program, or K not equal to the report lines.
# (GNU Awk integration s1, 2026-12-17: key, to-run, last two lines and K checks, stderr kept apart, CR of the generator
# output stripped, no stream editor; WAT newt2 / Zsh newt2 precedent.)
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
run_seconds="${GAWK_RUN_TIMEOUT:-${compiler_flags[0]:-300}}"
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
# Java's println ends lines with CR LF on Windows: the CR is stripped so the anchored matches below see the lines
generated="$(java "$generator" . jprogram.awk | tr -d '\r')"
generator_status=$?
echo "$generated"
if [ "$generator_status" != "0" ]; then
    echo "GNU Awk errors: the generator exited with $generator_status"
    echo "GNU Awk build failed: $artifact" >&2
    [ "$fail_on_error" = "true" ] && exit 1
    exit 0
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^# j(class|interface) [A-Za-z0-9_\$]+" -r --include='*.awk' . | while read -r mark kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.awk "$object_dir/"

errors=0
reasons=""
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no file defines or called with
# another argument count, an undeclared name, a missing literal or a / or ~ in a translated file: the module fails
findings="$(echo "$generated" | grep -c -E '^GNU Awk (missing class|unresolved|undefined function|arity|undeclared|missing literal|syntax|duplicate function|findings not shown):')"
if [ "$findings" != "0" ]; then
    errors=$((errors + findings))
    reasons="$reasons generator-findings=$findings"
fi
to_run_lines="$(echo "$generated" | grep -c -E '^GNU Awk static initializers to run: [0-9]+$')"
key_lines="$(echo "$generated" | grep -c -E '^GNU Awk static initializers key: [0-9a-f]+$')"
if [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "GNU Awk errors: the generator did not print one to-run line and one key line ($to_run_lines, $key_lines)"
    errors=$((errors + 1))
    reasons="$reasons generator-lines"
    to_run="-1"
    key="none"
else
    to_run="$(echo "$generated" | grep -E '^GNU Awk static initializers to run: ' | grep -o -E '[0-9]+$')"
    key="$(echo "$generated" | grep -E '^GNU Awk static initializers key: ' | grep -o -E '[0-9a-f]+$')"
fi
# Every static initializer the program defines is one the run calls
program_clinits="$(grep -c -E '^function [A-Za-z0-9_]+__clinit\(' jprogram.awk)"
if [ "$program_clinits" != "$to_run" ]; then
    echo "GNU Awk errors: the program defines $program_clinits static initializers, the run calls $to_run"
    errors=$((errors + 1))
    reasons="$reasons clinit-count"
fi
# The run (stdin closed) with --lint: gawk parses the whole program (a syntax error stops it; lint reports a function
# called but never defined, even in a function that never runs), then runs the BEGIN blocks (runtime, literals, every
# static initializer; lint reports more arguments than declared, uninitialized variables ... on the way)
timeout -k 10 "$run_seconds" "$compiler" --lint -M -b -f jprogram.awk > run.out 2> run.err < /dev/null
status=$?
tr -d '\r' < run.out > run.lf
benign="warning: (function \`[A-Za-z0-9_]+' defined but never called directly|\`[a-z]+' is a gawk extension)$"
stderr_bad="$(grep -v -E "$benign" run.err)"
stderr_count=0
[ -n "$stderr_bad" ] && stderr_count="$(echo "$stderr_bad" | grep -c -E '^gawk: ')"
grep -v -E '^$' run.lf | head -60
echo "$stderr_bad" | grep -v -E '^$' | head -40
if [ "$status" != "0" ]; then
    errors=$((errors + 1))
    reasons="$reasons gawk-exit=$status"
fi
if [ "$stderr_count" != "0" ]; then
    errors=$((errors + stderr_count))
    reasons="$reasons gawk-messages=$stderr_count"
fi
# The last two non-empty lines must be exactly the key line and the count line of this generation
last_two="$(grep -v -E '^$' run.lf | tail -2)"
key_line="$(echo "$last_two" | head -1)"
count_line="$(echo "$last_two" | tail -1)"
reports="$(grep -c -E '^GNU Awk static initializer [A-Za-z0-9_]+ left exception ' run.lf)"
echo "$key_line"
echo "$count_line"
if [ "$key_line" != "GNU Awk static initializers key: $key" ]; then
    errors=$((errors + 1))
    reasons="$reasons key-line"
fi
if ! echo "$count_line" | grep -q -E "^GNU Awk static initializers run: $to_run \\($reports left an exception\\)$"; then
    errors=$((errors + 1))
    reasons="$reasons count-line"
fi
if [ "$errors" = "0" ]; then
    echo "GNU Awk run checked: $artifact $to_run static initializers, key line ok, $reports left an exception"
    echo "GNU Awk checked: $artifact"
    exit 0
fi
echo "GNU Awk errors: $errors ($reasons)"
echo "GNU Awk build failures:$reasons"
echo "GNU Awk build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
