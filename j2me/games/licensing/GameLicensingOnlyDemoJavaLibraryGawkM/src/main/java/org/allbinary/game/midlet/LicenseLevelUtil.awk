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
# jclass LicenseLevelUtil extends Object
# jglobal LicenseLevelUtil__sinit
# jglobal LicenseLevelUtil__sv_instance
function LicenseLevelUtil__sget_instance() {
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sv_instance
    return 0
}
function LicenseLevelUtil__sset_instance(v) {
    LicenseLevelUtil__clinit()
    LicenseLevelUtil__sv_instance = v
    return v
    return 0
}
function LicenseLevelUtil__clinit() {
    if ((LicenseLevelUtil__sinit != 0)) {
        return 0
    }
    LicenseLevelUtil__sinit = 1
    Object__clinit()
    LicenseLevelUtil__sv_instance = LicenseLevelUtil__new_0()
    return 0
    return 0
}
function LicenseLevelUtil__initFields(this) {
    return 0
    return 0
}
function LicenseLevelUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return LicenseLevelUtil__initFields(this)
    return 0
}
function LicenseLevelUtil__new_0(    this) {
    LicenseLevelUtil__clinit()
    this = jnew(jcid_LicenseLevelUtil, jsize_LicenseLevelUtil)
    LicenseLevelUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LicenseLevelUtil__s_getInstance_0() {
    LicenseLevelUtil__clinit()
    return LicenseLevelUtil__sget_instance()
    return 0
    return 0
}
function LicenseLevelUtil__m_getMaxLevel_2__pII(this, p_maxLevel, p_demoLevel,    l_maxLevel, l_demoLevel) {
    l_maxLevel = p_maxLevel
    l_demoLevel = p_demoLevel
    return l_demoLevel
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LicenseLevelUtil__sinit = 0
    LicenseLevelUtil__sv_instance = 0
}

