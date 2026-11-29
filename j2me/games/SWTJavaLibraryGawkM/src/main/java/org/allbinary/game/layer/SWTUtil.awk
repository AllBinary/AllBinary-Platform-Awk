#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SWTUtil extends Object
# jglobal SWTUtil__sinit
# jglobal SWTUtil__sv_isSWT
function SWTUtil__sget_isSWT() {
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
    return 0
}
function SWTUtil__sset_isSWT(v) {
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    return v
    return 0
}
# jglobal SWTUtil__sv_SWT
function SWTUtil__sget_SWT() {
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
    return 0
}
function SWTUtil__sset_SWT(v) {
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    return v
    return 0
}
function SWTUtil__clinit() {
    if ((SWTUtil__sinit != 0)) {
        return 0
    }
    SWTUtil__sinit = 1
    Object__clinit()
    SWTUtil__sv_isSWT = 1
    SWTUtil__sv_SWT = jr_str(jr_lit("jls_33c14863282709bb"))
    return 0
    return 0
}
function SWTUtil__initFields(this) {
    return 0
    return 0
}
function SWTUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SWTUtil__initFields(this)
    return 0
}
function SWTUtil__new_0(    this) {
    SWTUtil__clinit()
    this = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SWTUtil__sinit = 0
    SWTUtil__sv_isSWT = 0
    SWTUtil__sv_SWT = 0
    jlsc["jls_33c14863282709bb"] = "83 87 84"
}

