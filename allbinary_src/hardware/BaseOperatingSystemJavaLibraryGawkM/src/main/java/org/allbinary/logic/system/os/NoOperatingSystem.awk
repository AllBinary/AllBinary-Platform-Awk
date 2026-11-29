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
# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
# jglobal NoOperatingSystem__sinit
# jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM
function NoOperatingSystem__sget_NO_OPERATING_SYSTEM() {
    NoOperatingSystem__clinit()
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM
    return 0
}
function NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v) {
    NoOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v
    return v
    return 0
}
function NoOperatingSystem__clinit() {
    if ((NoOperatingSystem__sinit != 0)) {
        return 0
    }
    NoOperatingSystem__sinit = 1
    GenericOperatingSystem__clinit()
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0()
    return 0
    return 0
}
function NoOperatingSystem__initFields(this) {
    return 0
    return 0
}
function NoOperatingSystem__init_0(this) {
    GenericOperatingSystem__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    NoOperatingSystem__initFields(this)
    return 0
    return 0
}
function NoOperatingSystem__new_0(    this) {
    NoOperatingSystem__clinit()
    this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem)
    NoOperatingSystem__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NoOperatingSystem__sinit = 0
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = 0
}

