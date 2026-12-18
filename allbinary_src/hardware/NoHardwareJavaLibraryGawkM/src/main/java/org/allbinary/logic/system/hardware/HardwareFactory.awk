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
# jpackage org.allbinary.logic.system.hardware
# jclass HardwareFactory extends Object
# jfield HardwareFactory SINGLETON
# jglobal HardwareFactory__sinit
# jglobal HardwareFactory__sv_instance
function HardwareFactory__sget_instance() {
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    return 0
}
function HardwareFactory__sset_instance(v) {
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    return 0
}
function HardwareFactory__clinit() {
    if ((HardwareFactory__sinit != 0)) {
        return 0
    }
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    return 0
}
function HardwareFactory__initFields(this) {
    HardwareFactory__uset_SINGLETON(this, NoHardware__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HardwareFactory__s_getInstance_0() {
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    return 0
}
function HardwareFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    HardwareFactory__initFields(this)
    return 0
    return 0
}
function HardwareFactory__new_0(    this) {
    HardwareFactory__clinit()
    this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function HardwareFactory__m_getInstance_1__pO__xOperatingSystemInterface(this, p_os,    l_os, l_e) {
    l_os = p_os
    while (1) {
        return HardwareFactory__uget_SINGLETON(this)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HardwareFactory__sinit = 0
    HardwareFactory__sv_instance = 0
}

