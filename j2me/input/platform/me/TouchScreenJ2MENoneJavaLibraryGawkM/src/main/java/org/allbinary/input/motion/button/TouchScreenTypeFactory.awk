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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypeFactory extends Object
# jglobal TouchScreenTypeFactory__sinit
# jglobal TouchScreenTypeFactory__sv_instance
function TouchScreenTypeFactory__sget_instance() {
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
    return 0
}
function TouchScreenTypeFactory__sset_instance(v) {
    TouchScreenTypeFactory__clinit()
    TouchScreenTypeFactory__sv_instance = v
    return v
    return 0
}
function TouchScreenTypeFactory__clinit() {
    if ((TouchScreenTypeFactory__sinit != 0)) {
        return 0
    }
    TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0
    return 0
}
function TouchScreenTypeFactory__initFields(this) {
    return 0
    return 0
}
function TouchScreenTypeFactory__s_getInstance_0() {
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sget_instance()
    return 0
    return 0
}
function TouchScreenTypeFactory__init_0(this,    l_touchScreenFactory) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TouchScreenTypeFactory__initFields(this)
    l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_setTouch_1__hZ(l_touchScreenFactory, 0)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchScreenTypeFactory__new_0(    this) {
    TouchScreenTypeFactory__clinit()
    this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TouchScreenTypeFactory__sinit = 0
    TouchScreenTypeFactory__sv_instance = 0
}

