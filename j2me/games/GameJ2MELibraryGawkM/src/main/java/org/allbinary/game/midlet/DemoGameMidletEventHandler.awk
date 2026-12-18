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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEventHandler extends BasicEventHandler
# jglobal DemoGameMidletEventHandler__sinit
# jglobal DemoGameMidletEventHandler__sv_gameKeyEventHandler
function DemoGameMidletEventHandler__sget_gameKeyEventHandler() {
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler
    return 0
}
function DemoGameMidletEventHandler__sset_gameKeyEventHandler(v) {
    DemoGameMidletEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
}
function DemoGameMidletEventHandler__clinit() {
    if ((DemoGameMidletEventHandler__sinit != 0)) {
        return 0
    }
    DemoGameMidletEventHandler__sinit = 1
    BasicEventHandler__clinit()
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0()
    return 0
    return 0
}
function DemoGameMidletEventHandler__initFields(this) {
    return 0
    return 0
}
function DemoGameMidletEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DemoGameMidletEventHandler__initFields(this)
    return 0
    return 0
}
function DemoGameMidletEventHandler__new_0(    this) {
    DemoGameMidletEventHandler__clinit()
    this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler)
    DemoGameMidletEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DemoGameMidletEventHandler__s_getInstance_0() {
    DemoGameMidletEventHandler__clinit()
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
}
function DemoGameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_demoGameMidletEventListener) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_demoGameMidletEventListener = l_eventListenerInterface
    jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DemoGameMidletEventHandler__sinit = 0
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0
}

