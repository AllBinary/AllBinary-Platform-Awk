#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.rts.technology.event
# jclass TechEventHandler extends BasicEventHandler
# jglobal TechEventHandler__sinit
# jglobal TechEventHandler__sv_eventHandler
function TechEventHandler__sget_eventHandler() {
    TechEventHandler__clinit()
    return TechEventHandler__sv_eventHandler
    return 0
}
function TechEventHandler__sset_eventHandler(v) {
    TechEventHandler__clinit()
    TechEventHandler__sv_eventHandler = v
    return v
    return 0
}
function TechEventHandler__clinit() {
    if ((TechEventHandler__sinit != 0)) {
        return 0
    }
    TechEventHandler__sinit = 1
    BasicEventHandler__clinit()
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0()
    return 0
    return 0
}
function TechEventHandler__initFields(this) {
    return 0
    return 0
}
function TechEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TechEventHandler__initFields(this)
    return 0
    return 0
}
function TechEventHandler__new_0(    this) {
    TechEventHandler__clinit()
    this = jnew(jcid_TechEventHandler, jsize_TechEventHandler)
    TechEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TechEventHandler__s_getInstance_0() {
    TechEventHandler__clinit()
    return TechEventHandler__sget_eventHandler()
    return 0
    return 0
}
function TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_techEventListenerInterface) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_techEventListenerInterface = (l_eventListenerInterface)
    jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TechEventHandler__sinit = 0
    TechEventHandler__sv_eventHandler = 0
}

