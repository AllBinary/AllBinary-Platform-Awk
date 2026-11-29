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
# jclass NullCloseable extends Object implements Closeable
# jglobal NullCloseable__sinit
# jglobal NullCloseable__sv_NULL_CLOSEABLE
function NullCloseable__sget_NULL_CLOSEABLE() {
    NullCloseable__clinit()
    return NullCloseable__sv_NULL_CLOSEABLE
    return 0
}
function NullCloseable__sset_NULL_CLOSEABLE(v) {
    NullCloseable__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = v
    return v
    return 0
}
function NullCloseable__clinit() {
    if ((NullCloseable__sinit != 0)) {
        return 0
    }
    NullCloseable__sinit = 1
    Object__clinit()
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0()
    return 0
    return 0
}
function NullCloseable__initFields(this) {
    return 0
    return 0
}
function NullCloseable__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NullCloseable__initFields(this)
    return 0
}
function NullCloseable__new_0(    this) {
    NullCloseable__clinit()
    this = jnew(jcid_NullCloseable, jsize_NullCloseable)
    NullCloseable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullCloseable__m_close_0(this) {
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullCloseable__sinit = 0
    NullCloseable__sv_NULL_CLOSEABLE = 0
}

