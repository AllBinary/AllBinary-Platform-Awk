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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEventHandler extends BasicEventHandler
# jglobal DisplayChangeEventHandler__sinit
# jglobal DisplayChangeEventHandler__sv_SINGLETON
function DisplayChangeEventHandler__sget_SINGLETON() {
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sv_SINGLETON
    return 0
}
function DisplayChangeEventHandler__sset_SINGLETON(v) {
    DisplayChangeEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = v
    return v
    return 0
}
function DisplayChangeEventHandler__clinit() {
    if ((DisplayChangeEventHandler__sinit != 0)) {
        return 0
    }
    DisplayChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0()
    return 0
    return 0
}
function DisplayChangeEventHandler__initFields(this) {
    return 0
    return 0
}
function DisplayChangeEventHandler__s_getInstance_0() {
    DisplayChangeEventHandler__clinit()
    return DisplayChangeEventHandler__sget_SINGLETON()
    return 0
    return 0
}
function DisplayChangeEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DisplayChangeEventHandler__initFields(this)
    return 0
    return 0
}
function DisplayChangeEventHandler__new_0(    this) {
    DisplayChangeEventHandler__clinit()
    this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler)
    DisplayChangeEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_displayChangeEventListener) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_displayChangeEventListener = (l_eventListenerInterface)
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DisplayChangeEventHandler__sinit = 0
    DisplayChangeEventHandler__sv_SINGLETON = 0
}

