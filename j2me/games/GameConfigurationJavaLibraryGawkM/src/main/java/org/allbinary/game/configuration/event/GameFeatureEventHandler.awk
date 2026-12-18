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
# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEventHandler extends BasicEventHandler
# jglobal GameFeatureEventHandler__sinit
# jglobal GameFeatureEventHandler__sv_gameKeyEventHandler
function GameFeatureEventHandler__sget_gameKeyEventHandler() {
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sv_gameKeyEventHandler
    return 0
}
function GameFeatureEventHandler__sset_gameKeyEventHandler(v) {
    GameFeatureEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = v
    return v
    return 0
}
function GameFeatureEventHandler__clinit() {
    if ((GameFeatureEventHandler__sinit != 0)) {
        return 0
    }
    GameFeatureEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0()
    return 0
    return 0
}
function GameFeatureEventHandler__initFields(this) {
    return 0
    return 0
}
function GameFeatureEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GameFeatureEventHandler__initFields(this)
    return 0
    return 0
}
function GameFeatureEventHandler__new_0(    this) {
    GameFeatureEventHandler__clinit()
    this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler)
    GameFeatureEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameFeatureEventHandler__s_getInstance_0() {
    GameFeatureEventHandler__clinit()
    return GameFeatureEventHandler__sget_gameKeyEventHandler()
    return 0
    return 0
}
function GameFeatureEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_gameFeatureListenerInterface) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_gameFeatureListenerInterface = (l_eventListenerInterface)
    jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameFeatureEventHandler__sinit = 0
    GameFeatureEventHandler__sv_gameKeyEventHandler = 0
}

