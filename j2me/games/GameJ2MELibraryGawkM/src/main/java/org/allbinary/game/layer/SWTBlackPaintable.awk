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
# jpackage org.allbinary.game.layer
# jclass SWTBlackPaintable extends Paintable
# jfield SWTBlackPaintable basicSetColorUtil BLACK
# jglobal SWTBlackPaintable__sinit
function SWTBlackPaintable__clinit() {
    if ((SWTBlackPaintable__sinit != 0)) {
        return 0
    }
    SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
}
function SWTBlackPaintable__initFields(this) {
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SWTBlackPaintable__init_0(this) {
    Paintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SWTBlackPaintable__initFields(this)
    return 0
}
function SWTBlackPaintable__new_0(    this) {
    SWTBlackPaintable__clinit()
    this = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SWTBlackPaintable__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics) {
    l_graphics = p_graphics
    jm_setBasicColorP_2__hOO__xGraphics_0(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SWTBlackPaintable__sinit = 0
}

