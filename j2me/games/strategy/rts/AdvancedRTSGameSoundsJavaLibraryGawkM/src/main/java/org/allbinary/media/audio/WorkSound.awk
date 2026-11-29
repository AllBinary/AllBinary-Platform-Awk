#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass WorkSound extends CompositeSound
# jglobal WorkSound__sinit
# jglobal WorkSound__sv_soundInterface
function WorkSound__sget_soundInterface() {
    WorkSound__clinit()
    return WorkSound__sv_soundInterface
    return 0
}
function WorkSound__sset_soundInterface(v) {
    WorkSound__clinit()
    WorkSound__sv_soundInterface = v
    return v
    return 0
}
function WorkSound__clinit() {
    if ((WorkSound__sinit != 0)) {
        return 0
    }
    WorkSound__sinit = 1
    CompositeSound__clinit()
    WorkSound__sv_soundInterface = WorkSound__new_0()
    return 0
    return 0
}
function WorkSound__initFields(this) {
    return 0
    return 0
}
function WorkSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit("jls_3e52fa24ea98d2c4")))
    if ((jexc != 0)) {
        return 0
    }
    WorkSound__initFields(this)
    return 0
    return 0
}
function WorkSound__new_0(    this) {
    WorkSound__clinit()
    this = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function WorkSound__s_getInstance_0() {
    WorkSound__clinit()
    return WorkSound__sget_soundInterface()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    WorkSound__sinit = 0
    WorkSound__sv_soundInterface = 0
    jlsc["jls_3e52fa24ea98d2c4"] = "114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118"
}

