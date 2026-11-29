# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass E extends Object
# jglobal E__sinit
# jglobal E__sv_e
function E__sget_e() {
    E__clinit()
    return E__sv_e
    return 0
}
function E__sset_e(v) {
    E__clinit()
    E__sv_e = v
    return v
    return 0
}
function E__clinit() {
    if ((E__sinit != 0)) {
        return 0
    }
    E__sinit = 1
    Object__clinit()
    E__sv_e = E__new_0()
    return 0
    return 0
}
function E__initFields(this) {
    return 0
    return 0
}
function E__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return E__initFields(this)
    return 0
}
function E__new_0(    this) {
    E__clinit()
    this = jnew(jcid_E, jsize_E)
    E__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function E__m_newInstance_0(this) {
    return E__sget_e()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    E__sinit = 0
    E__sv_e = 0
}

