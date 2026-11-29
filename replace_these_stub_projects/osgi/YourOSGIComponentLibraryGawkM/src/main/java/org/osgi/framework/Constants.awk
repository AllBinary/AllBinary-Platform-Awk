# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface Constants
# jglobal Constants__sinit
# jglobal Constants__sv_BUNDLE_SYMBOLICNAME
function Constants__sget_BUNDLE_SYMBOLICNAME() {
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
    return 0
}
function Constants__sset_BUNDLE_SYMBOLICNAME(v) {
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
    return 0
}
function Constants__clinit() {
    if ((Constants__sinit != 0)) {
        return 0
    }
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    Constants__sinit = 0
    Constants__sv_BUNDLE_SYMBOLICNAME = 0
}

