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
# jpackage org.allbinary.game.canvas
# jclass ABToGBUtil extends Object
# jfield ABToGBUtil abCanvas allBinaryGameLayerManager
# jglobal ABToGBUtil__sinit
# jglobal ABToGBUtil__sv_instance
function ABToGBUtil__sget_instance() {
    ABToGBUtil__clinit()
    return ABToGBUtil__sv_instance
    return 0
}
function ABToGBUtil__sset_instance(v) {
    ABToGBUtil__clinit()
    ABToGBUtil__sv_instance = v
    return v
    return 0
}
function ABToGBUtil__clinit() {
    if ((ABToGBUtil__sinit != 0)) {
        return 0
    }
    ABToGBUtil__sinit = 1
    Object__clinit()
    ABToGBUtil__sv_instance = ABToGBUtil__new_0()
    return 0
    return 0
}
function ABToGBUtil__initFields(this) {
    ABToGBUtil__uset_abCanvas(this, NullCanvas__sget_NULL_CANVAS())
    if ((jexc != 0)) {
        return 0
    }
    ABToGBUtil__uset_allBinaryGameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ABToGBUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ABToGBUtil__initFields(this)
    return 0
}
function ABToGBUtil__new_0(    this) {
    ABToGBUtil__clinit()
    this = jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ABToGBUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ABToGBUtil__s_getInstance_0() {
    ABToGBUtil__clinit()
    return ABToGBUtil__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ABToGBUtil__sinit = 0
    ABToGBUtil__sv_instance = 0
}

