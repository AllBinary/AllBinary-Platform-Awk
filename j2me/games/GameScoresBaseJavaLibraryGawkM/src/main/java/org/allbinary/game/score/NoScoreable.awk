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
# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
# jglobal NoScoreable__sinit
# jglobal NoScoreable__sv_SINGLETON
function NoScoreable__sget_SINGLETON() {
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
    return 0
}
function NoScoreable__sset_SINGLETON(v) {
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
    return 0
}
function NoScoreable__clinit() {
    if ((NoScoreable__sinit != 0)) {
        return 0
    }
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
    return 0
}
function NoScoreable__initFields(this) {
    return 0
    return 0
}
function NoScoreable__s_getInstance_0() {
    NoScoreable__clinit()
    return NoScoreable__sget_SINGLETON()
    return 0
    return 0
}
function NoScoreable__init_0(this) {
    Scoreable__init_1(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    NoScoreable__initFields(this)
    return 0
    return 0
}
function NoScoreable__new_0(    this) {
    NoScoreable__clinit()
    this = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NoScoreable__m_addPoints_1__pI(this, p_points,    l_points) {
    l_points = p_points
    return 0
    return 0
}
function NoScoreable__m_removePoints_1__pI(this, p_points,    l_points) {
    l_points = p_points
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NoScoreable__sinit = 0
    NoScoreable__sv_SINGLETON = 0
}

