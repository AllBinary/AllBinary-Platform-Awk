# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FillAnimation extends IndexedAnimation
# jfield FillAnimation pixelBuffer width height
# jglobal FillAnimation__sinit
function FillAnimation__clinit() {
    if ((FillAnimation__sinit != 0)) {
        return 0
    }
    FillAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
}
function FillAnimation__initFields(this) {
    return 0
    return 0
}
function FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior,    l_pixelBuffer, l_width, l_height, l_animationBehavior) {
    l_pixelBuffer = p_pixelBuffer
    l_width = p_width
    l_height = p_height
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    FillAnimation__initFields(this)
    FillAnimation__uset_width(this, 100)
    FillAnimation__uset_height(this, 100)
    FillAnimation__uset_pixelBuffer(this, l_pixelBuffer)
    return 0
    return 0
}
function FillAnimation__new_4(p_pixelBuffer, p_width, p_height, p_animationBehavior,    this) {
    FillAnimation__clinit()
    this = jnew(jcid_FillAnimation, jsize_FillAnimation)
    FillAnimation__init_4(this, p_pixelBuffer, p_width, p_height, p_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function FillAnimation__m_setBasicColorP_1__pO__xBasicColor(this, p_basicColor,    l_basicColor, l_changed) {
    l_basicColor = p_basicColor
    l_changed = 0
    if (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor)))))))) {
        l_changed = 1
    }
    IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(l_changed)) {
        jm_updateModifiers_0(this)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function FillAnimation__m_changeBasicColor_1__pO__xBasicColor(this, p_basicColor,    l_basicColor, l_changed) {
    l_basicColor = p_basicColor
    l_changed = 0
    if (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor)))))))) {
        l_changed = 1
    }
    IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(l_changed)) {
        jm_updateModifiers_0(this)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function FillAnimation__m_setAlpha_1__pI(this, p_alpha,    l_alpha, l_changed) {
    l_alpha = p_alpha
    l_changed = 0
    if (jt(jb((FillAnimation__uget_alphaP(this) != l_alpha)))) {
        l_changed = 1
    }
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(l_changed)) {
        jm_updateModifiers_0(this)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function FillAnimation__m_setScale_2__pDD(this, p_scaleX, p_scaleY,    l_scaleX, l_scaleY) {
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    return 0
    return 0
}
function FillAnimation__m_setMaxScale_2__pDD(this, p_maxScaleX, p_maxScaleY,    l_maxScaleX, l_maxScaleY) {
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    return 0
    return 0
}
function FillAnimation__m_updateModifiers_0(this) {
    return 0
    return 0
}
function FillAnimation__m_paint_1__pO__xGraphics(this, p_g,    l_g) {
    l_g = p_g
    jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean(l_g, FillAnimation__uget_pixelBuffer(this), 0, FillAnimation__uget_width(this), 0, 0, FillAnimation__uget_width(this), FillAnimation__uget_height(this), 1)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    FillAnimation__sinit = 0
}

