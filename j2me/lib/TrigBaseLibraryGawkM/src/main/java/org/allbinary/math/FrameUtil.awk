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
# jpackage org.allbinary.math
# jclass FrameUtil extends Object
# jglobal FrameUtil__sinit
# jglobal FrameUtil__sv_instance
function FrameUtil__sget_instance() {
    FrameUtil__clinit()
    return FrameUtil__sv_instance
    return 0
}
function FrameUtil__sset_instance(v) {
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    return v
    return 0
}
function FrameUtil__clinit() {
    if ((FrameUtil__sinit != 0)) {
        return 0
    }
    FrameUtil__sinit = 1
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    return 0
    return 0
}
function FrameUtil__initFields(this) {
    return 0
    return 0
}
function FrameUtil__s_getInstance_0() {
    FrameUtil__clinit()
    return FrameUtil__sget_instance()
    return 0
    return 0
}
function FrameUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    FrameUtil__initFields(this)
    return 0
    return 0
}
function FrameUtil__new_0(    this) {
    FrameUtil__clinit()
    this = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function FrameUtil__m_getFrameForAngle_2__pII(this, p_angle, p_angleIncrement,    l_angle, l_angleIncrement) {
    l_angle = p_angle
    l_angleIncrement = p_angleIncrement
    return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement)
    return 0
    return 0
}
function FrameUtil__m_getFrameAngle_2__pII(this, p_frame, p_angleIncrement,    l_frame, l_angleIncrement, l_frameAngle) {
    l_frame = p_frame
    l_angleIncrement = p_angleIncrement
    l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90))
    return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle)
    return 0
    return 0
}
function FrameUtil__m_adjustAngleToFrameAngle_1__pI(this, p_currentAngle,    l_currentAngle, l_angleFactory) {
    l_currentAngle = p_currentAngle
    l_angleFactory = AngleFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_currentAngle > 359)))) {
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        while (jt(jb((l_currentAngle > 359)))) {
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        }
    }
    if (jt(jb((l_currentAngle < 0)))) {
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        while (jt(jb((l_currentAngle < 0)))) {
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        }
    }
    return l_currentAngle
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    FrameUtil__sinit = 0
    FrameUtil__sv_instance = 0
}

