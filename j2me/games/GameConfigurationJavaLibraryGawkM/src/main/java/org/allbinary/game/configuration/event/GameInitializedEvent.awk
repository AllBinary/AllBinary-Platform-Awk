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
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
# jglobal GameInitializedEvent__sinit
function GameInitializedEvent__clinit() {
    if ((GameInitializedEvent__sinit != 0)) {
        return 0
    }
    GameInitializedEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
}
function GameInitializedEvent__initFields(this) {
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameInitializedEvent__init_1(this, p_anyType,    l_anyType) {
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if ((jexc != 0)) {
        return 0
    }
    GameInitializedEvent__initFields(this)
    return 0
    return 0
}
function GameInitializedEvent__new_1(p_anyType,    this) {
    GameInitializedEvent__clinit()
    this = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent)
    GameInitializedEvent__init_1(this, p_anyType)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameInitializedEvent__m_setLevel_1__pI(this, p_level,    l_level) {
    l_level = p_level
    GameInitializedEvent__uset_level(this, l_level)
    GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameInitializedEvent__m_getLevel_0(this) {
    return GameInitializedEvent__uget_level(this)
    return 0
    return 0
}
function GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel(this, p_resourceLoadingLevel,    l_resourceLoadingLevel) {
    l_resourceLoadingLevel = p_resourceLoadingLevel
    GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel)
    GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameInitializedEvent__m_getResourceLoadingLevel_0(this) {
    return GameInitializedEvent__uget_resourceLoadingLevel(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameInitializedEvent__sinit = 0
}

