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
# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
# jglobal ProcessPaintableSingletonFactory__sinit
# jglobal ProcessPaintableSingletonFactory__sv_SINGLETON
function ProcessPaintableSingletonFactory__sget_SINGLETON() {
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
    return 0
}
function ProcessPaintableSingletonFactory__sset_SINGLETON(v) {
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
    return 0
}
function ProcessPaintableSingletonFactory__clinit() {
    if ((ProcessPaintableSingletonFactory__sinit != 0)) {
        return 0
    }
    ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0
    return 0
}
function ProcessPaintableSingletonFactory__initFields(this) {
    return 0
    return 0
}
function ProcessPaintableSingletonFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ProcessPaintableSingletonFactory__initFields(this)
    return 0
    return 0
}
function ProcessPaintableSingletonFactory__new_0(    this) {
    ProcessPaintableSingletonFactory__clinit()
    this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ProcessPaintableSingletonFactory__s_getInstance_0() {
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ProcessPaintableSingletonFactory__sinit = 0
    ProcessPaintableSingletonFactory__sv_SINGLETON = 0
}

