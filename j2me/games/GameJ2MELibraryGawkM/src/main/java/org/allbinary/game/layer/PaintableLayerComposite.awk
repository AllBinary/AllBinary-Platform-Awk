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
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
# jglobal PaintableLayerComposite__sinit
function PaintableLayerComposite__clinit() {
    if ((PaintableLayerComposite__sinit != 0)) {
        return 0
    }
    PaintableLayerComposite__sinit = 1
    Paintable__clinit()
    return 0
    return 0
}
function PaintableLayerComposite__initFields(this) {
    return 0
    return 0
}
function PaintableLayerComposite__init_1(this, p_paintableArray,    l_paintableArray) {
    l_paintableArray = p_paintableArray
    Paintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PaintableLayerComposite__initFields(this)
    PaintableLayerComposite__uset_paintableArray(this, l_paintableArray)
    return 0
    return 0
}
function PaintableLayerComposite__new_1(p_paintableArray,    this) {
    PaintableLayerComposite__clinit()
    this = jnew(jcid_PaintableLayerComposite, jsize_PaintableLayerComposite)
    PaintableLayerComposite__init_1(this, p_paintableArray)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PaintableLayerComposite__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics, l_index, jfirst_N67620) {
    l_graphics = p_graphics
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
    jfirst_N67620 = 1
    while (1) {
        jfirst_N67620 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        jm_paint_1__hO__xGraphics(jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index), l_graphics)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PaintableLayerComposite__m_paintThreed_1__pO__xGraphics(this, p_graphics,    l_graphics, l_paintableInterface, l_index, jfirst_N67830) {
    l_graphics = p_graphics
    l_paintableInterface = 0
    l_index = jr_alen(PaintableLayerComposite__uget_paintableArray(this))
    jfirst_N67830 = 1
    while (1) {
        jfirst_N67830 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        l_paintableInterface = jr_aget(PaintableLayerComposite__uget_paintableArray(this), l_index)
        if ((jexc != 0)) {
            break
        }
        jm_paintThreed_1__hO__xGraphics(l_paintableInterface, l_graphics)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PaintableLayerComposite__sinit = 0
}

