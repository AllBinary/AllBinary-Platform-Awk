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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationSingleton extends Object
# jfield GameConfigurationSingleton list hashtable
# jglobal GameConfigurationSingleton__sinit
# jglobal GameConfigurationSingleton__sv_SINGLETON
function GameConfigurationSingleton__sget_SINGLETON() {
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sv_SINGLETON
    return 0
}
function GameConfigurationSingleton__sset_SINGLETON(v) {
    GameConfigurationSingleton__clinit()
    GameConfigurationSingleton__sv_SINGLETON = v
    return v
    return 0
}
function GameConfigurationSingleton__clinit() {
    if ((GameConfigurationSingleton__sinit != 0)) {
        return 0
    }
    GameConfigurationSingleton__sinit = 1
    Object__clinit()
    GameConfigurationSingleton__sv_SINGLETON = GameConfigurationSingleton__new_0()
    return 0
    return 0
}
function GameConfigurationSingleton__initFields(this) {
    return 0
    return 0
}
function GameConfigurationSingleton__s_getInstance_0() {
    GameConfigurationSingleton__clinit()
    return GameConfigurationSingleton__sget_SINGLETON()
    return 0
    return 0
}
function GameConfigurationSingleton__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GameConfigurationSingleton__initFields(this)
    GameConfigurationSingleton__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    GameConfigurationSingleton__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameConfigurationSingleton__new_0(    this) {
    GameConfigurationSingleton__clinit()
    this = jnew(jcid_GameConfigurationSingleton, jsize_GameConfigurationSingleton)
    GameConfigurationSingleton__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameConfigurationSingleton__m_getInstanceByName_1__pS(this, p_name,    l_name) {
    l_name = p_name
    return jm_get_1__hS(GameConfigurationSingleton__uget_hashtable(this), l_name)
    return 0
    return 0
}
function GameConfigurationSingleton__m_getOptionsBasicArrayList_0(this) {
    return GameConfigurationSingleton__uget_list(this)
    return 0
    return 0
}
function GameConfigurationSingleton__m_add_1__pO__xGameConfiguration(this, p_gameConfiguration,    l_gameConfiguration) {
    l_gameConfiguration = p_gameConfiguration
    jm_add_1__hO__xGameConfiguration(GameConfigurationSingleton__uget_list(this), l_gameConfiguration)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameConfigurationSingleton__m_getHashtable_0(this) {
    return GameConfigurationSingleton__uget_hashtable(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameConfigurationSingleton__sinit = 0
    GameConfigurationSingleton__sv_SINGLETON = 0
}

