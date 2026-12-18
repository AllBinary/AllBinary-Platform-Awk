# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
# jglobal ABTextItem__sinit
function ABTextItem__clinit() {
    if ((ABTextItem__sinit != 0)) {
        return 0
    }
    ABTextItem__sinit = 1
    CustomCustomItem__clinit()
    return 0
    return 0
}
function ABTextItem__initFields(this) {
    return 0
    return 0
}
function ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,    l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor) {
    l_label = p_label
    l_layout = p_layout
    l_altText = p_altText
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if ((jexc != 0)) {
        return 0
    }
    ABTextItem__initFields(this)
    return 0
    return 0
}
function ABTextItem__new_5(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor,    this) {
    ABTextItem__clinit()
    this = jnew(jcid_ABTextItem, jsize_ABTextItem)
    ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ABTextItem__m_keyPressed_1__pI(this, p_keyCode,    l_keyCode) {
    l_keyCode = p_keyCode
    return 0
    return 0
}
function ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int(this, p_graphics, p_x, p_y,    l_graphics, l_x, l_y) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    return 0
}
function ABTextItem__m_getLabelStringComponent_0(this) {
    return ABStringComponent__sget_NULL_STRING_COMPONENT()
    return 0
    return 0
}
function ABTextItem__m_getMinimumWidth_0(this) {
    return CustomCustomItem__m_getMinimumWidth_0(this)
    return 0
    return 0
}
function ABTextItem__m_getMinimumHeight_0(this) {
    return CustomCustomItem__m_getMinimumHeight_0(this)
    return 0
    return 0
}
function ABTextItem__m_getLabel_0(this) {
    return CustomCustomItem__m_getLabel_0(this)
    return 0
    return 0
}
function ABTextItem__m_paintXY_3__pOII__xGraphics_int_int(this, p_graphics, p_x, p_y,    l_graphics, l_x, l_y) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ABTextItem__sinit = 0
}

