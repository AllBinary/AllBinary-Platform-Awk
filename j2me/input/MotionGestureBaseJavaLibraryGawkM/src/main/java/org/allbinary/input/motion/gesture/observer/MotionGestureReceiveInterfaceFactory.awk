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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionGestureReceiveInterfaceFactory extends Object
# jglobal MotionGestureReceiveInterfaceFactory__sinit
function MotionGestureReceiveInterfaceFactory__clinit() {
    if ((MotionGestureReceiveInterfaceFactory__sinit != 0)) {
        return 0
    }
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function MotionGestureReceiveInterfaceFactory__initFields(this) {
    return 0
    return 0
}
function MotionGestureReceiveInterfaceFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return MotionGestureReceiveInterfaceFactory__initFields(this)
    return 0
}
function MotionGestureReceiveInterfaceFactory__new_0(    this) {
    MotionGestureReceiveInterfaceFactory__clinit()
    this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function MotionGestureReceiveInterfaceFactory__s_getInstance_0(    l_configuration) {
    MotionGestureReceiveInterfaceFactory__clinit()
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration)))) {
        return NullCompleteMotionGestureReceiver__new_0()
    } else {
        return ResolveCompleteMotionGestureListener__new_0()
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    MotionGestureReceiveInterfaceFactory__sinit = 0
}

