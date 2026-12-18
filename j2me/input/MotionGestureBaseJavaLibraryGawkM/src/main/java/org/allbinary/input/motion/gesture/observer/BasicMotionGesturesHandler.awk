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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass BasicMotionGesturesHandler extends BasicEventHandler
# jglobal BasicMotionGesturesHandler__sinit
# jglobal BasicMotionGesturesHandler__sv_SINGLETON
function BasicMotionGesturesHandler__sget_SINGLETON() {
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sv_SINGLETON
    return 0
}
function BasicMotionGesturesHandler__sset_SINGLETON(v) {
    BasicMotionGesturesHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = v
    return v
    return 0
}
function BasicMotionGesturesHandler__clinit() {
    if ((BasicMotionGesturesHandler__sinit != 0)) {
        return 0
    }
    BasicMotionGesturesHandler__sinit = 1
    BasicEventHandler__clinit()
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0()
    return 0
    return 0
}
function BasicMotionGesturesHandler__initFields(this) {
    return 0
    return 0
}
function BasicMotionGesturesHandler__s_getInstance_0() {
    BasicMotionGesturesHandler__clinit()
    return BasicMotionGesturesHandler__sget_SINGLETON()
    return 0
    return 0
}
function BasicMotionGesturesHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicMotionGesturesHandler__initFields(this)
    return 0
    return 0
}
function BasicMotionGesturesHandler__new_0(    this) {
    BasicMotionGesturesHandler__clinit()
    this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler)
    BasicMotionGesturesHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_baseMotionGestureEventListener = l_eventListenerInterface
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicMotionGesturesHandler__sinit = 0
    BasicMotionGesturesHandler__sv_SINGLETON = 0
}

