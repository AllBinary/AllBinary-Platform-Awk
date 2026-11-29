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
# jpackage org.allbinary.time
# jclass RendererInitializedStupidTimerFactory extends Object
# jglobal RendererInitializedStupidTimerFactory__sinit
# jglobal RendererInitializedStupidTimerFactory__sv_instance
function RendererInitializedStupidTimerFactory__sget_instance() {
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
    return 0
}
function RendererInitializedStupidTimerFactory__sset_instance(v) {
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    return v
    return 0
}
function RendererInitializedStupidTimerFactory__clinit() {
    if ((RendererInitializedStupidTimerFactory__sinit != 0)) {
        return 0
    }
    RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    return 0
}
function RendererInitializedStupidTimerFactory__initFields(this) {
    return 0
    return 0
}
function RendererInitializedStupidTimerFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return RendererInitializedStupidTimerFactory__initFields(this)
    return 0
}
function RendererInitializedStupidTimerFactory__new_0(    this) {
    RendererInitializedStupidTimerFactory__clinit()
    this = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function RendererInitializedStupidTimerFactory__s_getInstance_0() {
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    RendererInitializedStupidTimerFactory__sinit = 0
    RendererInitializedStupidTimerFactory__sv_instance = 0
}

