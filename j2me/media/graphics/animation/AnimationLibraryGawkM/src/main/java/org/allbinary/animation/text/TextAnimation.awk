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
# jpackage org.allbinary.animation.text
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
# jglobal TextAnimation__sinit
# jglobal TextAnimation__sv_fontTextureOffset
function TextAnimation__sget_fontTextureOffset() {
    TextAnimation__clinit()
    return TextAnimation__sv_fontTextureOffset
    return 0
}
function TextAnimation__sset_fontTextureOffset(v) {
    TextAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = v
    return v
    return 0
}
function TextAnimation__clinit() {
    if ((TextAnimation__sinit != 0)) {
        return 0
    }
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    TextAnimation__sv_fontTextureOffset = 1
    return 0
    return 0
}
function TextAnimation__initFields(this) {
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_fontHeight(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_offsetY(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TextAnimation__s_isFontTextureOffset_0() {
    TextAnimation__clinit()
    return TextAnimation__sget_fontTextureOffset()
    return 0
    return 0
}
function TextAnimation__s_setFontTextureOffset_1__pZ(p_fontTextureOffset,    l_fontTextureOffset) {
    TextAnimation__clinit()
    l_fontTextureOffset = p_fontTextureOffset
    TextAnimation__sset_fontTextureOffset(l_fontTextureOffset)
    return 0
    return 0
}
function TextAnimation__init_2(this, p_text, p_animationBehavior,    l_text, l_animationBehavior) {
    l_text = p_text
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__initFields(this)
    jm_setText_1__hS(this, l_text)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TextAnimation__new_2(p_text, p_animationBehavior,    this) {
    TextAnimation__clinit()
    this = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TextAnimation__m_updateMeasurement_1__pO__xGraphics(this, p_graphics,    l_graphics, l_font, l_adjustedFontHeight) {
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if ((jexc != 0)) {
        return 0
    }
    l_adjustedFontHeight = jr_d2i(jd((0.0 - jf((jd((jf(jl2d(TextAnimation__uget_fontHeight(this))) * jf(jd(2.00)))))))))
    TextAnimation__uset_offsetY(this, (jt(jb((jt(TextAnimation__sget_fontTextureOffset()) && jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()))))) ? l_adjustedFontHeight : 0))
    if ((jexc != 0)) {
        return 0
    }
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TextAnimation__m_nextFrame_0(this) {
    return 0
    return 0
}
function TextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this, p_graphics, p_x, p_y,    l_graphics, l_x, l_y) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this, p_graphics, p_x, p_y,    l_graphics, l_x, l_y, l_size, l_index, jfirst_N70257) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOUI__xGraphics_0_int(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(TextAnimation__uget_textArrayP(this))
    l_index = 0
    jfirst_N70257 = 1
    while (1) {
        if ((!jfirst_N70257)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N70257 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this))) + (ji((l_index * TextAnimation__uget_fontHeight(this)))))), TextAnimation__uget_anchor(this))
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
function TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this, p_text, p_textChangeListener,    l_text, l_textChangeListener) {
    l_text = p_text
    l_textChangeListener = p_textChangeListener
    jm_setText_1__hS(this, l_text)
    if ((jexc != 0)) {
        return 0
    }
    TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
    return 0
}
function TextAnimation__m_setText_1__pS(this, p_text,    l_text, l_list, l_index, l_startIndex, l_endIndex, l_textArray, l_size, jfirst_N71330) {
    l_text = p_text
    l_list = BasicArrayListD__new_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jm_length_0(l_text) > 0)))) {
        l_index = 0
        l_startIndex = 0
        l_endIndex = 0
        while (jt(jb((l_index >= 0)))) {
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            if ((jexc != 0)) {
                break
            }
            l_endIndex = l_index
            if (jt(jb((l_index < 0)))) {
                l_endIndex = jm_length_0(l_text)
                if ((jexc != 0)) {
                    break
                }
            }
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_index < 0)))) {
                break
            }
            l_index = ji((l_index + 1))
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    if (jt(jb((jm_size_0(l_list) > 0)))) {
        l_textArray = jr_newArray(jm_size_0(l_list))
        if ((jexc != 0)) {
            return 0
        }
        l_size = jm_size_0(l_list)
        if ((jexc != 0)) {
            return 0
        }
        l_index = 0
        jfirst_N71330 = 1
        while (1) {
            if ((!jfirst_N71330)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N71330 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            return 0
        }
        TextAnimation__uset_textArrayP(this, l_textArray)
    } else {
        TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
        if ((jexc != 0)) {
            return 0
        }
    }
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0
    return 0
}
function TextAnimation__m_getTextArray_0(this) {
    return TextAnimation__uget_textArrayP(this)
    return 0
    return 0
}
function TextAnimation__m_getFontHeight_0(this) {
    return TextAnimation__uget_fontHeight(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TextAnimation__sinit = 0
    TextAnimation__sv_fontTextureOffset = 0
}

