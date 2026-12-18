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
# jpackage org.allbinary.game.input.motion.action
# jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
# jglobal NoCompleteMotionGestureInputEventListener__sinit
# jglobal NoCompleteMotionGestureInputEventListener__sv_instance
function NoCompleteMotionGestureInputEventListener__sget_instance() {
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sv_instance
    return 0
}
function NoCompleteMotionGestureInputEventListener__sset_instance(v) {
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
    return 0
}
function NoCompleteMotionGestureInputEventListener__clinit() {
    if ((NoCompleteMotionGestureInputEventListener__sinit != 0)) {
        return 0
    }
    NoCompleteMotionGestureInputEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    return 0
    return 0
}
function NoCompleteMotionGestureInputEventListener__initFields(this) {
    return 0
    return 0
}
function NoCompleteMotionGestureInputEventListener__init_0(this) {
    CompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    NoCompleteMotionGestureInputEventListener__initFields(this)
    return 0
    return 0
}
function NoCompleteMotionGestureInputEventListener__new_0(    this) {
    NoCompleteMotionGestureInputEventListener__clinit()
    this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this, p_eventObject,    l_eventObject) {
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_0(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this, p_completeMotionGestureInputEvent,    l_completeMotionGestureInputEvent) {
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    return 0
    return 0
}
function NoCompleteMotionGestureInputEventListener__s_getInstance_0() {
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NoCompleteMotionGestureInputEventListener__sinit = 0
    NoCompleteMotionGestureInputEventListener__sv_instance = 0
}

