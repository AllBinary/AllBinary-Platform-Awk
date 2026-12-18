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
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
# jglobal FormPaintable__sinit
function FormPaintable__clinit() {
    if ((FormPaintable__sinit != 0)) {
        return 0
    }
    FormPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
}
function FormPaintable__initFields(this) {
    return 0
    return 0
}
function FormPaintable__init_1(this, p_form,    l_form) {
    l_form = p_form
    Paintable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    FormPaintable__initFields(this)
    FormPaintable__uset_form(this, l_form)
    return 0
    return 0
}
function FormPaintable__new_1(p_form,    this) {
    FormPaintable__clinit()
    this = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this, p_form)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function FormPaintable__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics) {
    l_graphics = p_graphics
    jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function FormPaintable__m_getForm_0(this) {
    return FormPaintable__uget_form(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    FormPaintable__sinit = 0
}

