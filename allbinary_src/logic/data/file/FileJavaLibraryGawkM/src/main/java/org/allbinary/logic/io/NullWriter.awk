#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# * 
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# * 
# * Created By: Travis Berthelot 
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.io
# jclass NullWriter extends Writer
# jglobal NullWriter__sinit
# jglobal NullWriter__sv_NULL_WRITER
function NullWriter__sget_NULL_WRITER() {
    NullWriter__clinit()
    return NullWriter__sv_NULL_WRITER
    return 0
}
function NullWriter__sset_NULL_WRITER(v) {
    NullWriter__clinit()
    NullWriter__sv_NULL_WRITER = v
    return v
    return 0
}
function NullWriter__clinit() {
    if ((NullWriter__sinit != 0)) {
        return 0
    }
    NullWriter__sinit = 1
    Writer__clinit()
    NullWriter__sv_NULL_WRITER = NullWriter__new_0()
    return 0
    return 0
}
function NullWriter__initFields(this) {
    return 0
    return 0
}
function NullWriter__init_0(this) {
    Writer__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NullWriter__initFields(this)
    return 0
}
function NullWriter__new_0(    this) {
    NullWriter__clinit()
    this = jnew(jcid_NullWriter, jsize_NullWriter)
    NullWriter__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullWriter__m_write_1__pI(this, p_c,    l_c) {
    l_c = p_c
    return 0
    return 0
}
function NullWriter__m_write_3__pAII__xcharA_int_int(this, p_cbuf, p_off, p_len,    l_cbuf, l_off, l_len) {
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    return 0
    return 0
}
function NullWriter__m_write_1__pS(this, p_str,    l_str) {
    l_str = p_str
    return 0
    return 0
}
function NullWriter__m_write_3__pSII(this, p_str, p_off, p_len,    l_str, l_off, l_len) {
    l_str = p_str
    l_off = p_off
    l_len = p_len
    return 0
    return 0
}
function NullWriter__m_flush_0(this) {
    return 0
    return 0
}
function NullWriter__m_close_0(this) {
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullWriter__sinit = 0
    NullWriter__sv_NULL_WRITER = 0
}

