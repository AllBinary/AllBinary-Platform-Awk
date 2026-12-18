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
# jpackage org.allbinary.game.input
# jclass GameInputProcessor extends Object
# jglobal GameInputProcessor__sinit
# jglobal GameInputProcessor__sv_instance
function GameInputProcessor__sget_instance() {
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
    return 0
}
function GameInputProcessor__sset_instance(v) {
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    return v
    return 0
}
function GameInputProcessor__clinit() {
    if ((GameInputProcessor__sinit != 0)) {
        return 0
    }
    GameInputProcessor__sinit = 1
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0
    return 0
}
function GameInputProcessor__initFields(this) {
    return 0
    return 0
}
function GameInputProcessor__s_getInstance_0() {
    GameInputProcessor__clinit()
    return GameInputProcessor__sget_instance()
    return 0
    return 0
}
function GameInputProcessor__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GameInputProcessor__initFields(this)
    return 0
    return 0
}
function GameInputProcessor__new_0(    this) {
    GameInputProcessor__clinit()
    this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this, p_allbinaryLayerManager, p_gameKeyEvent,    l_allbinaryLayerManager, l_gameKeyEvent) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
}
function GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this, p_allbinaryLayerManager, p_gameKeyEvent,    l_allbinaryLayerManager, l_gameKeyEvent) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
}
function GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this, p_allbinaryLayerManager, p_gameKeyEvent, p_analogValue,    l_allbinaryLayerManager, l_gameKeyEvent, l_analogValue) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_analogValue = p_analogValue
    return 0
    return 0
}
function GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer(this, p_allbinaryLayerManager, p_keyAsInteger,    l_allbinaryLayerManager, l_keyAsInteger) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    return 0
    return 0
}
function GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer(this, p_allbinaryLayerManager, p_keyAsInteger,    l_allbinaryLayerManager, l_keyAsInteger) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameInputProcessor__sinit = 0
    GameInputProcessor__sv_instance = 0
}

