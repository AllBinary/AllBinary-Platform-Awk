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
# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
# jglobal ColorFillPaintableFactory__sinit
# jglobal ColorFillPaintableFactory__sv_instance
function ColorFillPaintableFactory__sget_instance() {
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
    return 0
}
function ColorFillPaintableFactory__sset_instance(v) {
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
    return 0
}
function ColorFillPaintableFactory__clinit() {
    if ((ColorFillPaintableFactory__sinit != 0)) {
        return 0
    }
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0
    return 0
}
function ColorFillPaintableFactory__initFields(this) {
    return 0
    return 0
}
function ColorFillPaintableFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ColorFillPaintableFactory__initFields(this)
    return 0
}
function ColorFillPaintableFactory__new_0(    this) {
    ColorFillPaintableFactory__clinit()
    this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ColorFillPaintableFactory__s_getInstance_0() {
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sget_instance()
    return 0
    return 0
}
function ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean(this, p_basicColor, p_forThreedCanvas,    l_basicColor, l_forThreedCanvas, l_operatingSystem) {
    l_basicColor = p_basicColor
    l_forThreedCanvas = p_forThreedCanvas
    l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_isOverScan_0(l_operatingSystem))) {
        return OverScanColorFillPaintable__new_1(l_basicColor)
    } else {
        return ColorFillPaintable__new_1(l_basicColor)
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ColorFillPaintableFactory__sinit = 0
    ColorFillPaintableFactory__sv_instance = 0
}

