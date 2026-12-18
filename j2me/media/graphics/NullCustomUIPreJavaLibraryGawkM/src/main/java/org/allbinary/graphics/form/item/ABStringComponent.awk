# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
# jglobal ABStringComponent__sinit
# jglobal ABStringComponent__sv_NULL_STRING_COMPONENT
function ABStringComponent__sget_NULL_STRING_COMPONENT() {
    ABStringComponent__clinit()
    return ABStringComponent__sv_NULL_STRING_COMPONENT
    return 0
}
function ABStringComponent__sset_NULL_STRING_COMPONENT(v) {
    ABStringComponent__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = v
    return v
    return 0
}
function ABStringComponent__clinit() {
    if ((ABStringComponent__sinit != 0)) {
        return 0
    }
    ABStringComponent__sinit = 1
    Object__clinit()
    ABStringComponent__sv_NULL_STRING_COMPONENT = ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    return 0
    return 0
}
function ABStringComponent__initFields(this) {
    return 0
    return 0
}
function ABStringComponent__m_getBackgroundBasicColor_0(this) {
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
}
function ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor,    l_backgroundBasicColor, l_foregroundBasicColor) {
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ABStringComponent__initFields(this)
    return 0
    return 0
}
function ABStringComponent__new_2(p_backgroundBasicColor, p_foregroundBasicColor,    this) {
    ABStringComponent__clinit()
    this = jnew(jcid_ABStringComponent, jsize_ABStringComponent)
    ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ABStringComponent__m_getForegroundBasicColor_0(this) {
    return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    return 0
    return 0
}
function ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor(this, p_foregroundBasicColor,    l_foregroundBasicColor) {
    l_foregroundBasicColor = p_foregroundBasicColor
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ABStringComponent__sinit = 0
    ABStringComponent__sv_NULL_STRING_COMPONENT = 0
}

