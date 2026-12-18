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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
# jglobal InputMappingEventHandler__sinit
# jglobal InputMappingEventHandler__sv_gameKeyEventHandler
function InputMappingEventHandler__sget_gameKeyEventHandler() {
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sv_gameKeyEventHandler
    return 0
}
function InputMappingEventHandler__sset_gameKeyEventHandler(v) {
    InputMappingEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
}
function InputMappingEventHandler__clinit() {
    if ((InputMappingEventHandler__sinit != 0)) {
        return 0
    }
    InputMappingEventHandler__sinit = 1
    BasicEventHandler__clinit()
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0()
    return 0
    return 0
}
function InputMappingEventHandler__initFields(this) {
    return 0
    return 0
}
function InputMappingEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    InputMappingEventHandler__initFields(this)
    return 0
    return 0
}
function InputMappingEventHandler__new_0(    this) {
    InputMappingEventHandler__clinit()
    this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler)
    InputMappingEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function InputMappingEventHandler__s_getInstance_0() {
    InputMappingEventHandler__clinit()
    return InputMappingEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
}
function InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_inputMappingEventListenerInterface) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_inputMappingEventListenerInterface = l_eventListenerInterface
    jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    InputMappingEventHandler__sinit = 0
    InputMappingEventHandler__sv_gameKeyEventHandler = 0
}

