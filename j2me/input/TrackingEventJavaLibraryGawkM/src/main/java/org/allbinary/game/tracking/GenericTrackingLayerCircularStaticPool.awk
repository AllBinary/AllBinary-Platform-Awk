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
# jpackage org.allbinary.game.tracking
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
# jglobal GenericTrackingLayerCircularStaticPool__sinit
# jglobal GenericTrackingLayerCircularStaticPool__sv_SINGLETON
function GenericTrackingLayerCircularStaticPool__sget_SINGLETON() {
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
    return 0
}
function GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v) {
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
    return 0
}
function GenericTrackingLayerCircularStaticPool__clinit() {
    if ((GenericTrackingLayerCircularStaticPool__sinit != 0)) {
        return 0
    }
    GenericTrackingLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    return 0
    return 0
}
function GenericTrackingLayerCircularStaticPool__initFields(this) {
    return 0
    return 0
}
function GenericTrackingLayerCircularStaticPool__init_0(this) {
    AllBinaryLayerCircularPool__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GenericTrackingLayerCircularStaticPool__initFields(this)
    return 0
    return 0
}
function GenericTrackingLayerCircularStaticPool__new_0(    this) {
    GenericTrackingLayerCircularStaticPool__clinit()
    this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GenericTrackingLayerCircularStaticPool__s_getInstance_0() {
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GenericTrackingLayerCircularStaticPool__sinit = 0
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0
}

