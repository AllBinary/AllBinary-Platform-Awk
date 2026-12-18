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
# jpackage org.allbinary.input.gyro
# jclass OrientationToGameKeyEvent extends Object
# jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
# jglobal OrientationToGameKeyEvent__sinit
function OrientationToGameKeyEvent__clinit() {
    if ((OrientationToGameKeyEvent__sinit != 0)) {
        return 0
    }
    OrientationToGameKeyEvent__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function OrientationToGameKeyEvent__initFields(this) {
    OrientationToGameKeyEvent__uset_MIN(this, 15)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function OrientationToGameKeyEvent__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    OrientationToGameKeyEvent__initFields(this)
    if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())))) {
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_5a3b4f6f2f7e289a"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function OrientationToGameKeyEvent__new_0(    this) {
    OrientationToGameKeyEvent__clinit()
    this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    OrientationToGameKeyEvent__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(this, p_allBinaryGyroSensor,    l_allBinaryGyroSensor) {
    l_allBinaryGyroSensor = p_allBinaryGyroSensor
    OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
    return 0
    return 0
}
function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this) {
    return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this)
    return 0
    return 0
}
function OrientationToGameKeyEvent__m_process_0(this) {
    return 0
    return 0
}
function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(this, p_orientation, p_yaw, p_pitch, p_roll,    l_orientation, l_yaw, l_pitch, l_roll) {
    l_orientation = p_orientation
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OrientationToGameKeyEvent__sinit = 0
    jlsc["jls_5a3b4f6f2f7e289a"] = "78 111 116 32 83 117 99 104 32 70 101 97 116 117 114 101"
}

