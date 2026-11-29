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
# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
# jglobal MotionRectangleConstraints__sinit
function MotionRectangleConstraints__clinit() {
    if ((MotionRectangleConstraints__sinit != 0)) {
        return 0
    }
    MotionRectangleConstraints__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function MotionRectangleConstraints__initFields(this) {
    return 0
    return 0
}
function MotionRectangleConstraints__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    MotionRectangleConstraints__initFields(this)
    return 0
    return 0
}
function MotionRectangleConstraints__new_0(    this) {
    MotionRectangleConstraints__clinit()
    this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    MotionRectangleConstraints__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function MotionRectangleConstraints__m_getMinDimension_0(this) {
    return MotionRectangleConstraints__uget_minDimension(this)
    return 0
    return 0
}
function MotionRectangleConstraints__m_getMaxDimension_0(this) {
    return MotionRectangleConstraints__uget_maxDimension(this)
    return 0
    return 0
}
function MotionRectangleConstraints__m_isTooSmall_1__pO(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    if (jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this))))))))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
function MotionRectangleConstraints__m_isAreaTooSmall_1__pO(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    if (jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this))))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
function MotionRectangleConstraints__m_isTooBig_1__pO(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    if (jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this))))))))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
function MotionRectangleConstraints__m_isValid_3__pOOO(this, p_frame, p_bufferedImage, p_rectangle,    l_frame, l_bufferedImage, l_rectangle) {
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    l_rectangle = p_rectangle
    jthrow(RuntimeException__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function MotionRectangleConstraints__m_setMinDimension_1__pO(this, p_minDimension,    l_minDimension) {
    l_minDimension = p_minDimension
    MotionRectangleConstraints__uset_minDimension(this, l_minDimension)
    return 0
    return 0
}
function MotionRectangleConstraints__m_setMaxDimension_1__pO(this, p_maxDimension,    l_maxDimension) {
    l_maxDimension = p_maxDimension
    MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension)
    return 0
    return 0
}
function MotionRectangleConstraints__m_getMaxMotionRectangles_0(this) {
    return MotionRectangleConstraints__uget_maxMotionRectangles(this)
    return 0
    return 0
}
function MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this, p_maxMotionRectangles,    l_maxMotionRectangles) {
    l_maxMotionRectangles = p_maxMotionRectangles
    MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles)
    return 0
    return 0
}
function MotionRectangleConstraints__m_getMinArea_0(this) {
    return MotionRectangleConstraints__uget_minArea(this)
    return 0
    return 0
}
function MotionRectangleConstraints__m_setMinArea_1__pI(this, p_minArea,    l_minArea) {
    l_minArea = p_minArea
    MotionRectangleConstraints__uset_minArea(this, l_minArea)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    MotionRectangleConstraints__sinit = 0
}

