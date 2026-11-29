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
# jclass NoButtonsTouchInputFactory extends Object
# jglobal NoButtonsTouchInputFactory__sinit
# jglobal NoButtonsTouchInputFactory__sv_instance
function NoButtonsTouchInputFactory__sget_instance() {
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sv_instance
    return 0
}
function NoButtonsTouchInputFactory__sset_instance(v) {
    NoButtonsTouchInputFactory__clinit()
    NoButtonsTouchInputFactory__sv_instance = v
    return v
    return 0
}
function NoButtonsTouchInputFactory__clinit() {
    if ((NoButtonsTouchInputFactory__sinit != 0)) {
        return 0
    }
    NoButtonsTouchInputFactory__sinit = 1
    Object__clinit()
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0()
    return 0
    return 0
}
function NoButtonsTouchInputFactory__initFields(this) {
    return 0
    return 0
}
function NoButtonsTouchInputFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NoButtonsTouchInputFactory__initFields(this)
    return 0
}
function NoButtonsTouchInputFactory__new_0(    this) {
    NoButtonsTouchInputFactory__clinit()
    this = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory)
    NoButtonsTouchInputFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NoButtonsTouchInputFactory__s_getInstance_0() {
    NoButtonsTouchInputFactory__clinit()
    return NoButtonsTouchInputFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NoButtonsTouchInputFactory__sinit = 0
    NoButtonsTouchInputFactory__sv_instance = 0
}

