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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEventHandler extends BasicEventHandler
# jglobal BoundsChangeEventHandler__sinit
# jglobal BoundsChangeEventHandler__sv_SINGLETON
function BoundsChangeEventHandler__sget_SINGLETON() {
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sv_SINGLETON
    return 0
}
function BoundsChangeEventHandler__sset_SINGLETON(v) {
    BoundsChangeEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = v
    return v
    return 0
}
function BoundsChangeEventHandler__clinit() {
    if ((BoundsChangeEventHandler__sinit != 0)) {
        return 0
    }
    BoundsChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0()
    return 0
    return 0
}
function BoundsChangeEventHandler__initFields(this) {
    return 0
    return 0
}
function BoundsChangeEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BoundsChangeEventHandler__initFields(this)
    return 0
    return 0
}
function BoundsChangeEventHandler__new_0(    this) {
    BoundsChangeEventHandler__clinit()
    this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler)
    BoundsChangeEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BoundsChangeEventHandler__s_getInstance_0() {
    BoundsChangeEventHandler__clinit()
    return BoundsChangeEventHandler__sget_SINGLETON()
    return 0
    return 0
}
function BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_boundsChangeEventListener) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_boundsChangeEventListener = l_eventListenerInterface
    jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BoundsChangeEventHandler__sinit = 0
    BoundsChangeEventHandler__sv_SINGLETON = 0
}

