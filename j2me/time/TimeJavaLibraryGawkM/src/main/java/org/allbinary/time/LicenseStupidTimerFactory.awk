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
# jpackage org.allbinary.time
# jclass LicenseStupidTimerFactory extends Object
# jglobal LicenseStupidTimerFactory__sinit
# jglobal LicenseStupidTimerFactory__sv_instance
function LicenseStupidTimerFactory__sget_instance() {
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sv_instance
    return 0
}
function LicenseStupidTimerFactory__sset_instance(v) {
    LicenseStupidTimerFactory__clinit()
    LicenseStupidTimerFactory__sv_instance = v
    return v
    return 0
}
function LicenseStupidTimerFactory__clinit() {
    if ((LicenseStupidTimerFactory__sinit != 0)) {
        return 0
    }
    LicenseStupidTimerFactory__sinit = 1
    Object__clinit()
    LicenseStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    return 0
}
function LicenseStupidTimerFactory__initFields(this) {
    return 0
    return 0
}
function LicenseStupidTimerFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return LicenseStupidTimerFactory__initFields(this)
    return 0
}
function LicenseStupidTimerFactory__new_0(    this) {
    LicenseStupidTimerFactory__clinit()
    this = jnew(jcid_LicenseStupidTimerFactory, jsize_LicenseStupidTimerFactory)
    LicenseStupidTimerFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LicenseStupidTimerFactory__s_getInstance_0() {
    LicenseStupidTimerFactory__clinit()
    return LicenseStupidTimerFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LicenseStupidTimerFactory__sinit = 0
    LicenseStupidTimerFactory__sv_instance = 0
}

