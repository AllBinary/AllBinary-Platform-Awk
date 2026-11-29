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
# jpackage org.allbinary.osgi
# jclass OSGIActivatorUtil extends Object
# jglobal OSGIActivatorUtil__sinit
function OSGIActivatorUtil__clinit() {
    if ((OSGIActivatorUtil__sinit != 0)) {
        return 0
    }
    OSGIActivatorUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function OSGIActivatorUtil__initFields(this) {
    return 0
    return 0
}
function OSGIActivatorUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    OSGIActivatorUtil__initFields(this)
    return 0
    return 0
}
function OSGIActivatorUtil__new_0(    this) {
    OSGIActivatorUtil__clinit()
    this = jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    OSGIActivatorUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OSGIActivatorUtil__s_registerAsService_3__pOOS(p_bundleContext, p_anyType, p_serviceName,    l_bundleContext, l_anyType, l_serviceName) {
    OSGIActivatorUtil__clinit()
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
    OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext, l_anyType, l_serviceName, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function OSGIActivatorUtil__s_registerAsService_4__pOOSO(p_bundleContext, p_anyType, p_serviceName, p_properties,    l_bundleContext, l_anyType, l_serviceName, l_properties, l_serviceRegistration, l_serviceReference) {
    OSGIActivatorUtil__clinit()
    l_bundleContext = p_bundleContext
    l_anyType = p_anyType
    l_serviceName = p_serviceName
    l_properties = p_properties
    l_serviceRegistration = jm_registerService_3__hSOO(l_bundleContext, l_serviceName, l_anyType, l_properties)
    if ((jexc != 0)) {
        return 0
    }
    l_serviceReference = jm_getReference_0(l_serviceRegistration)
    if ((jexc != 0)) {
        return 0
    }
    l_serviceReference = jm_getServiceReference_1__hS(l_bundleContext, l_serviceName)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_serviceReference == jgetf_NULL_SERVICE_REFERENCE(NullServiceReferenceFactory__s_getInstance_0()))))) {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OSGIActivatorUtil__sinit = 0
    jlsc["jls_890dce213f6e9781"] = "78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101"
}

