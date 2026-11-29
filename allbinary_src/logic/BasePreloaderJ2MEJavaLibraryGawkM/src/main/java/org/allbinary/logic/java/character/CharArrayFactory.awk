#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.logic.java.character
# jclass CharArrayFactory extends Object
# jfield CharArrayFactory zeroCharArray
# jglobal CharArrayFactory__sinit
# jglobal CharArrayFactory__sv_instance
function CharArrayFactory__sget_instance() {
    CharArrayFactory__clinit()
    return CharArrayFactory__sv_instance
    return 0
}
function CharArrayFactory__sset_instance(v) {
    CharArrayFactory__clinit()
    CharArrayFactory__sv_instance = v
    return v
    return 0
}
function CharArrayFactory__clinit() {
    if ((CharArrayFactory__sinit != 0)) {
        return 0
    }
    CharArrayFactory__sinit = 1
    Object__clinit()
    CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    return 0
    return 0
}
function CharArrayFactory__initFields(this) {
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CharArrayFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CharArrayFactory__initFields(this)
    return 0
}
function CharArrayFactory__new_0(    this) {
    CharArrayFactory__clinit()
    this = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CharArrayFactory__s_getInstance_0() {
    CharArrayFactory__clinit()
    return CharArrayFactory__sget_instance()
    return 0
    return 0
}
function CharArrayFactory__m_getZeroCharArray_0(this) {
    return CharArrayFactory__uget_zeroCharArray(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CharArrayFactory__sinit = 0
    CharArrayFactory__sv_instance = 0
}

