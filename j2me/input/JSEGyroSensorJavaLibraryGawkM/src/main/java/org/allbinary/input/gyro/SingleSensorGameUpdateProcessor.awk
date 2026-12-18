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
# jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
# jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
# jglobal SingleSensorGameUpdateProcessor__sinit
function SingleSensorGameUpdateProcessor__clinit() {
    if ((SingleSensorGameUpdateProcessor__sinit != 0)) {
        return 0
    }
    SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    return 0
    return 0
}
function SingleSensorGameUpdateProcessor__initFields(this) {
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if ((jexc != 0)) {
        return 0
    }
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SingleSensorGameUpdateProcessor__init_0(this) {
    SensorGameUpdateProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SingleSensorGameUpdateProcessor__initFields(this)
    return 0
}
function SingleSensorGameUpdateProcessor__new_0(    this) {
    SingleSensorGameUpdateProcessor__clinit()
    this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SingleSensorGameUpdateProcessor__m_process_1__pO__xAny(this, p_anyType,    l_anyType) {
    l_anyType = p_anyType
    jm_setNoSensors_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(this, p_anyType,    l_anyType) {
    l_anyType = p_anyType
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SingleSensorGameUpdateProcessor__sinit = 0
}

