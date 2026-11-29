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
# jclass ServiceClientInformationInterfaceFactory extends Object
# jglobal ServiceClientInformationInterfaceFactory__sinit
# jglobal ServiceClientInformationInterfaceFactory__sv_instance
function ServiceClientInformationInterfaceFactory__sget_instance() {
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sv_instance
    return 0
}
function ServiceClientInformationInterfaceFactory__sset_instance(v) {
    ServiceClientInformationInterfaceFactory__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = v
    return v
    return 0
}
function ServiceClientInformationInterfaceFactory__clinit() {
    if ((ServiceClientInformationInterfaceFactory__sinit != 0)) {
        return 0
    }
    ServiceClientInformationInterfaceFactory__sinit = 1
    Object__clinit()
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0()
    return 0
    return 0
}
function ServiceClientInformationInterfaceFactory__initFields(this) {
    return 0
    return 0
}
function ServiceClientInformationInterfaceFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ServiceClientInformationInterfaceFactory__initFields(this)
    return 0
}
function ServiceClientInformationInterfaceFactory__new_0(    this) {
    ServiceClientInformationInterfaceFactory__clinit()
    this = jnew(jcid_ServiceClientInformationInterfaceFactory, jsize_ServiceClientInformationInterfaceFactory)
    ServiceClientInformationInterfaceFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ServiceClientInformationInterfaceFactory__s_getInstance_0() {
    ServiceClientInformationInterfaceFactory__clinit()
    return ServiceClientInformationInterfaceFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ServiceClientInformationInterfaceFactory__sinit = 0
    ServiceClientInformationInterfaceFactory__sv_instance = 0
}

