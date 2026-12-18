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
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
# jglobal LayerBounds__sinit
function LayerBounds__clinit() {
    if ((LayerBounds__sinit != 0)) {
        return 0
    }
    LayerBounds__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function LayerBounds__initFields(this) {
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LayerBounds__init_1(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LayerBounds__initFields(this)
    LayerBounds__uset_rectangle(this, l_rectangle)
    return 0
    return 0
}
function LayerBounds__new_1(p_rectangle,    this) {
    LayerBounds__clinit()
    this = jnew(jcid_LayerBounds, jsize_LayerBounds)
    LayerBounds__init_1(this, p_rectangle)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LayerBounds__m_getRectangleP_0(this) {
    return LayerBounds__uget_rectangle(this)
    return 0
    return 0
}
function LayerBounds__m_visit_1__pO__xBoundsVisitorInterface(this, p_boundsVisitorInterface,    l_boundsVisitorInterface) {
    l_boundsVisitorInterface = p_boundsVisitorInterface
    return 0
    return 0
}
function LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject(this, p_eventObject,    l_eventObject) {
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_0(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent(this, p_boundsChangeEvent,    l_boundsChangeEvent) {
    l_boundsChangeEvent = p_boundsChangeEvent
    LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LayerBounds__sinit = 0
}

