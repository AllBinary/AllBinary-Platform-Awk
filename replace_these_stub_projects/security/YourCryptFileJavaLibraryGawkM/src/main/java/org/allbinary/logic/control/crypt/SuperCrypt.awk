# Generated Code Do Not Modify
# jpackage org.allbinary.logic.control.crypt
# jclass SuperCrypt extends Object
# jglobal SuperCrypt__sinit
# jglobal SuperCrypt__sv_KEYMAX
function SuperCrypt__sget_KEYMAX() {
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
    return 0
}
function SuperCrypt__sset_KEYMAX(v) {
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
    return 0
}
function SuperCrypt__clinit() {
    if ((SuperCrypt__sinit != 0)) {
        return 0
    }
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    return 0
    return 0
}
function SuperCrypt__initFields(this) {
    return 0
    return 0
}
function SuperCrypt__init_1(this, p_key,    l_key) {
    l_key = p_key
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SuperCrypt__initFields(this)
    return 0
    return 0
}
function SuperCrypt__new_1(p_key,    this) {
    SuperCrypt__clinit()
    this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SuperCrypt__m_encrypt_1__pS(this, p_value,    l_value) {
    l_value = p_value
    return 0
    return 0
    return 0
}
function SuperCrypt__m_decrypt_1__pS(this, p_value,    l_value) {
    l_value = p_value
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SuperCrypt__sinit = 0
    SuperCrypt__sv_KEYMAX = 0
}

