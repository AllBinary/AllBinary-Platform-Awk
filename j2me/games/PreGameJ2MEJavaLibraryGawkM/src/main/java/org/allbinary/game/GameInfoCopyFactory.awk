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
# jpackage org.allbinary.game
# jclass GameInfoCopyFactory extends Object
# jglobal GameInfoCopyFactory__sinit
function GameInfoCopyFactory__clinit() {
    if ((GameInfoCopyFactory__sinit != 0)) {
        return 0
    }
    GameInfoCopyFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function GameInfoCopyFactory__initFields(this) {
    return 0
    return 0
}
function GameInfoCopyFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GameInfoCopyFactory__initFields(this)
    return 0
}
function GameInfoCopyFactory__new_0(    this) {
    GameInfoCopyFactory__clinit()
    this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory)
    GameInfoCopyFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(p_gameInfo, p_maxLevel,    l_gameInfo, l_maxLevel) {
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
    l_maxLevel = p_maxLevel
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo))
    return 0
    return 0
}
function GameInfoCopyFactory__s_getInstance_1__pO(p_gameInfo,    l_gameInfo) {
    GameInfoCopyFactory__clinit()
    l_gameInfo = p_gameInfo
    return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameInfoCopyFactory__sinit = 0
}

