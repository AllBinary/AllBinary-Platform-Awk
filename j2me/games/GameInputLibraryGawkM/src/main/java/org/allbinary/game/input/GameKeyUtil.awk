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
# jclass GameKeyUtil extends Object
# jglobal GameKeyUtil__sinit
# jglobal GameKeyUtil__sv_instance
function GameKeyUtil__sget_instance() {
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
    return 0
}
function GameKeyUtil__sset_instance(v) {
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
    return 0
}
function GameKeyUtil__clinit() {
    if ((GameKeyUtil__sinit != 0)) {
        return 0
    }
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
    return 0
}
function GameKeyUtil__initFields(this) {
    return 0
    return 0
}
function GameKeyUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GameKeyUtil__initFields(this)
    return 0
}
function GameKeyUtil__new_0(    this) {
    GameKeyUtil__clinit()
    this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameKeyUtil__m_isDirectionKey_1__pI(this, p_key,    l_key) {
    l_key = p_key
    if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_UP()))) || jt(jb((l_key == Canvas__sget_DOWN())))))) || jt(jb((l_key == Canvas__sget_LEFT())))))) || jt(jb((l_key == Canvas__sget_RIGHT()))))))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
function GameKeyUtil__s_getInstance_0() {
    GameKeyUtil__clinit()
    return GameKeyUtil__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameKeyUtil__sinit = 0
    GameKeyUtil__sv_instance = 0
}

