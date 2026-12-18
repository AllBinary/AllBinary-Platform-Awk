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
# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
# jglobal LockablePaintable__sinit
function LockablePaintable__clinit() {
    if ((LockablePaintable__sinit != 0)) {
        return 0
    }
    LockablePaintable__sinit = 1
    ItemPaintable__clinit()
    return 0
    return 0
}
function LockablePaintable__initFields(this) {
    LockablePaintable__uset_animation(this, jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LockablePaintable__init_1(this, p_lockedIndex,    l_lockedIndex) {
    l_lockedIndex = p_lockedIndex
    ItemPaintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LockablePaintable__initFields(this)
    LockablePaintable__uset_lockedIndex(this, l_lockedIndex)
    return 0
    return 0
}
function LockablePaintable__new_1(p_lockedIndex,    this) {
    LockablePaintable__clinit()
    this = jnew(jcid_LockablePaintable, jsize_LockablePaintable)
    LockablePaintable__init_1(this, p_lockedIndex)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this, p_graphics, p_currentIndex, p_x, p_y,    l_graphics, l_currentIndex, l_x, l_y) {
    l_graphics = p_graphics
    l_currentIndex = p_currentIndex
    l_x = p_x
    l_y = p_y
    if (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((l_currentIndex >= jm_getLockedIndex_0(this)))))))) {
        jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function LockablePaintable__m_getLockedIndex_0(this) {
    return LockablePaintable__uget_lockedIndex(this)
    return 0
    return 0
}
function LockablePaintable__m_getAnimation_0(this) {
    return LockablePaintable__uget_animation(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LockablePaintable__sinit = 0
}

