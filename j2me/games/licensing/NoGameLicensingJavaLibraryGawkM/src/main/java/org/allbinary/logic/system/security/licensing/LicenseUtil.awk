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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseUtil extends Object
# jglobal LicenseUtil__sinit
# jglobal LicenseUtil__sv_instance
function LicenseUtil__sget_instance() {
    LicenseUtil__clinit()
    return LicenseUtil__sv_instance
    return 0
}
function LicenseUtil__sset_instance(v) {
    LicenseUtil__clinit()
    LicenseUtil__sv_instance = v
    return v
    return 0
}
function LicenseUtil__clinit() {
    if ((LicenseUtil__sinit != 0)) {
        return 0
    }
    LicenseUtil__sinit = 1
    Object__clinit()
    LicenseUtil__sv_instance = LicenseUtil__new_0()
    return 0
    return 0
}
function LicenseUtil__initFields(this) {
    return 0
    return 0
}
function LicenseUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return LicenseUtil__initFields(this)
    return 0
}
function LicenseUtil__new_0(    this) {
    LicenseUtil__clinit()
    this = jnew(jcid_LicenseUtil, jsize_LicenseUtil)
    LicenseUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LicenseUtil__s_getInstance_0() {
    LicenseUtil__clinit()
    return LicenseUtil__sget_instance()
    return 0
    return 0
}
function LicenseUtil__m_init_0(this) {
    return 0
    return 0
}
function LicenseUtil__m_isRunning_0(this) {
    return 0
    return 0
    return 0
}
function LicenseUtil__m_setRunning_1__pZ(this, p_running,    l_running) {
    l_running = p_running
    return 0
    return 0
}
function LicenseUtil__m_shouldWait_1__pO__xCommandListener(this, p_commandListener,    l_commandListener) {
    l_commandListener = p_commandListener
    return jm_isRunning_0(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LicenseUtil__sinit = 0
    LicenseUtil__sv_instance = 0
}

