#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass NullRTSFormInputFactory extends Object
# jglobal NullRTSFormInputFactory__sinit
# jglobal NullRTSFormInputFactory__sv_SINGLETON
function NullRTSFormInputFactory__sget_SINGLETON() {
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
    return 0
}
function NullRTSFormInputFactory__sset_SINGLETON(v) {
    NullRTSFormInputFactory__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = v
    return v
    return 0
}
function NullRTSFormInputFactory__clinit() {
    if ((NullRTSFormInputFactory__sinit != 0)) {
        return 0
    }
    NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0
    return 0
}
function NullRTSFormInputFactory__initFields(this) {
    return 0
    return 0
}
function NullRTSFormInputFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NullRTSFormInputFactory__initFields(this)
    return 0
}
function NullRTSFormInputFactory__new_0(    this) {
    NullRTSFormInputFactory__clinit()
    this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullRTSFormInputFactory__s_getInstance_0() {
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullRTSFormInputFactory__sinit = 0
    NullRTSFormInputFactory__sv_SINGLETON = 0
}

