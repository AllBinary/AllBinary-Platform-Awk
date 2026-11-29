#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
# jglobal RTSPlayerGameInputProcessor__sinit
function RTSPlayerGameInputProcessor__clinit() {
    if ((RTSPlayerGameInputProcessor__sinit != 0)) {
        return 0
    }
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
    return 0
}
function RTSPlayerGameInputProcessor__initFields(this) {
    return 0
    return 0
}
function RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput,    l_rtsPlayerGameInput) {
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    RTSPlayerGameInputProcessor__initFields(this)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0
    return 0
}
function RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput,    this) {
    RTSPlayerGameInputProcessor__clinit()
    this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    RTSPlayerGameInputProcessor__sinit = 0
}

