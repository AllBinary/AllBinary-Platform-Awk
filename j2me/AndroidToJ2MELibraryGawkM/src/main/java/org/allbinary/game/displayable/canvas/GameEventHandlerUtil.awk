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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameEventHandlerUtil extends Object
# jglobal GameEventHandlerUtil__sinit
function GameEventHandlerUtil__clinit() {
    if ((GameEventHandlerUtil__sinit != 0)) {
        return 0
    }
    GameEventHandlerUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function GameEventHandlerUtil__initFields(this) {
    return 0
    return 0
}
function GameEventHandlerUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GameEventHandlerUtil__initFields(this)
    return 0
}
function GameEventHandlerUtil__new_0(    this) {
    GameEventHandlerUtil__clinit()
    this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil)
    GameEventHandlerUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameEventHandlerUtil__s_removeAllListeners_0() {
    GameEventHandlerUtil__clinit()
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameEventHandlerUtil__sinit = 0
}

