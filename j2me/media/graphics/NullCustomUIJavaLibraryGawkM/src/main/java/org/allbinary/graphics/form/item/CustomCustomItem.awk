# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
# jglobal CustomCustomItem__sinit
function CustomCustomItem__clinit() {
    if ((CustomCustomItem__sinit != 0)) {
        return 0
    }
    CustomCustomItem__sinit = 1
    ABCustomItem__clinit()
    return 0
    return 0
}
function CustomCustomItem__initFields(this) {
    CustomCustomItem__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0)) {
        return 0
    }
    CustomCustomItem__uset_myFontProcessor(this, CustomCustomItem__uget_updateMyFontProcessor(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor,    l_label, l_backgroundBasicColor, l_foregroundBasicColor) {
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if ((jexc != 0)) {
        return 0
    }
    CustomCustomItem__initFields(this)
    return 0
    return 0
}
function CustomCustomItem__new_3(p_label, p_backgroundBasicColor, p_foregroundBasicColor,    this) {
    CustomCustomItem__clinit()
    this = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CustomCustomItem__m_updateMeasurement_1__pO__xGraphics(this, p_graphics,    l_graphics) {
    l_graphics = p_graphics
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CustomCustomItem__sinit = 0
}

