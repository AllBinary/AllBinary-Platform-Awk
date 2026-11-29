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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
# jglobal MotionGestureConfigurationFactory__sinit
# jglobal MotionGestureConfigurationFactory__sv_config
function MotionGestureConfigurationFactory__sget_config() {
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
    return 0
}
function MotionGestureConfigurationFactory__sset_config(v) {
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    return v
    return 0
}
function MotionGestureConfigurationFactory__clinit() {
    if ((MotionGestureConfigurationFactory__sinit != 0)) {
        return 0
    }
    MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0
    return 0
}
function MotionGestureConfigurationFactory__initFields(this) {
    return 0
    return 0
}
function MotionGestureConfigurationFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    MotionGestureConfigurationFactory__initFields(this)
    return 0
    return 0
}
function MotionGestureConfigurationFactory__new_0(    this) {
    MotionGestureConfigurationFactory__clinit()
    this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function MotionGestureConfigurationFactory__s_getInstance_0() {
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sget_config()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    MotionGestureConfigurationFactory__sinit = 0
    MotionGestureConfigurationFactory__sv_config = 0
}

