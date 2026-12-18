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
# jpackage org.allbinary.animation.image
# jclass ImageArrayBaseRotationAnimation extends RotationAnimation
# jfield ImageArrayBaseRotationAnimation imageModifierUtil originalImageArray imageArray currentImage totalFrames anchor
# jglobal ImageArrayBaseRotationAnimation__sinit
function ImageArrayBaseRotationAnimation__clinit() {
    if ((ImageArrayBaseRotationAnimation__sinit != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__initFields(this) {
    ImageArrayBaseRotationAnimation__uset_imageModifierUtil(this, ImageModifierUtil__s_getInstanceOrCreate_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior,    l_originalImageArray, l_angleInfo, l_animationBehavior) {
    l_originalImageArray = p_originalImageArray
    l_angleInfo = p_angleInfo
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__initFields(this)
    ImageArrayBaseRotationAnimation__uset_originalImageArray(this, l_originalImageArray)
    jm_setImageArray_1__hU(this, jm_getImageArray_1__hA__xImageA(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), l_originalImageArray))
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__new_3(p_originalImageArray, p_angleInfo, p_animationBehavior,    this) {
    ImageArrayBaseRotationAnimation__clinit()
    this = jnew(jcid_ImageArrayBaseRotationAnimation, jsize_ImageArrayBaseRotationAnimation)
    ImageArrayBaseRotationAnimation__init_3(this, p_originalImageArray, p_angleInfo, p_animationBehavior)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageArrayBaseRotationAnimation__m_getAnimationSize_0(this) {
    return jm_getSize_0(this)
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_setAlpha_1__pI(this, p_alpha,    l_alpha, l_index) {
    l_alpha = p_alpha
    if (jt(jb((ImageArrayBaseRotationAnimation__uget_alphaP(this) != l_alpha)))) {
        RotationAnimation__m_setAlpha_1__hI(this, l_alpha)
        if ((jexc != 0)) {
            return 0
        }
        jm_reset_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this))
        if ((jexc != 0)) {
            return 0
        }
        l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
        if ((jexc != 0)) {
            return 0
        }
        jm_setAlpha_4__hOOIU__x0_0_int_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_nextRotation_0(this,    l_index) {
    RotationAnimation__m_nextRotation_0(this)
    if ((jexc != 0)) {
        return 0
    }
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_setAlpha_4__hOOIU__x0_0_int_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_previousRotation_0(this,    l_index) {
    RotationAnimation__m_previousRotation_0(this)
    if ((jexc != 0)) {
        return 0
    }
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_setAlpha_4__hOOIU__x0_0_int_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_setFrame_1__pI(this, p_index2,    l_index2, l_index) {
    l_index2 = p_index2
    RotationAnimation__m_setFrame_1__hI(this, l_index2)
    if ((jexc != 0)) {
        return 0
    }
    l_index = jm_getIndex_0(ImageArrayBaseRotationAnimation__uget_circularIndexUtil(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_setAlpha_4__hOOIU__x0_0_int_0(ImageArrayBaseRotationAnimation__uget_imageModifierUtil(this), jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index), jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index), l_index, ImageArrayBaseRotationAnimation__uget_alphaP(this))
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayBaseRotationAnimation__uset_currentImage(this, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_setSequence_1__pA__xintA(this, p_sequence,    l_sequence) {
    l_sequence = p_sequence
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_getSequence_0(this) {
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_setImageArray_1__pA__xImageA(this, p_imageArray,    l_imageArray) {
    l_imageArray = p_imageArray
    ImageArrayBaseRotationAnimation__uset_imageArray(this, l_imageArray)
    ImageArrayBaseRotationAnimation__uset_totalFrames(this, jr_alen(l_imageArray))
    ImageArrayBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayBaseRotationAnimation__uget_totalFrames(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this, p_graphics, p_x, p_y,    l_graphics, l_x, l_y) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawImage_4__hOIII__x0_int_int_int(l_graphics, ImageArrayBaseRotationAnimation__uget_currentImage(this), l_x, l_y, ImageArrayBaseRotationAnimation__uget_anchor(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_close_0(this,    l_disposalUtil, l_size2, l_index, jfirst_N75182, l_size, jfirst_N75351) {
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    l_index = 0
    jfirst_N75182 = 1
    while (1) {
        if ((!jfirst_N75182)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75182 = 0
        if ((!jt(jb((l_index < l_size2))))) {
            break
        }
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    l_index = 0
    jfirst_N75351 = 1
    while (1) {
        if ((!jfirst_N75351)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75351 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageArrayBaseRotationAnimation__m_finalize_0(this,    l_disposalUtil, l_size2, l_index, jfirst_N75640, l_size, jfirst_N75809) {
    l_disposalUtil = DisposalUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size2 = jr_alen(ImageArrayBaseRotationAnimation__uget_imageArray(this))
    l_index = 0
    jfirst_N75640 = 1
    while (1) {
        if ((!jfirst_N75640)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75640 = 0
        if ((!jt(jb((l_index < l_size2))))) {
            break
        }
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_imageArray(this), l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(ImageArrayBaseRotationAnimation__uget_originalImageArray(this))
    l_index = 0
    jfirst_N75809 = 1
    while (1) {
        if ((!jfirst_N75809)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75809 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        jm_disposeImage_1__hO(l_disposalUtil, jr_aget(ImageArrayBaseRotationAnimation__uget_originalImageArray(this), l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_disposeImage_1__hO(l_disposalUtil, ImageArrayBaseRotationAnimation__uget_currentImage(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageArrayBaseRotationAnimation__sinit = 0
}

