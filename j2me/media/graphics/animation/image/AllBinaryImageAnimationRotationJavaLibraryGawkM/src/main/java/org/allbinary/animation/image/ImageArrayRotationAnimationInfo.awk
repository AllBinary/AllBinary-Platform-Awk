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
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
# jglobal ImageArrayRotationAnimationInfo__sinit
function ImageArrayRotationAnimationInfo__clinit() {
    if ((ImageArrayRotationAnimationInfo__sinit != 0)) {
        return 0
    }
    ImageArrayRotationAnimationInfo__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__initFields(this) {
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy,    l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy) {
    l_imageArray = p_imageArray
    l_angleIncrement = p_angleIncrement
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ImageArrayRotationAnimationInfo__initFields(this)
    ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
    ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement)
    ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
    ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
    ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__new_5(p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy,    this) {
    ImageArrayRotationAnimationInfo__clinit()
    this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(this, p_imageArray,    l_imageArray) {
    l_imageArray = p_imageArray
    ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_getImageArray_0(this) {
    return ImageArrayRotationAnimationInfo__uget_imageArray(this)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this) {
    return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)))
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this, p_totalAngle,    l_totalAngle) {
    l_totalAngle = p_totalAngle
    ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this) {
    return ImageArrayRotationAnimationInfo__uget_totalAngle(this)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_setDx_1__pI(this, p_dx,    l_dx) {
    l_dx = p_dx
    ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_getDx_0(this) {
    return ImageArrayRotationAnimationInfo__uget_dx(this)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_setDy_1__pI(this, p_dy,    l_dy) {
    l_dy = p_dy
    ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0
    return 0
}
function ImageArrayRotationAnimationInfo__m_getDy_0(this) {
    return ImageArrayRotationAnimationInfo__uget_dy(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageArrayRotationAnimationInfo__sinit = 0
}

