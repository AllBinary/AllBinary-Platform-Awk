#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ClientInformationFactory extends Object
# jglobal ClientInformationFactory__sinit
function ClientInformationFactory__clinit() {
    if ((ClientInformationFactory__sinit != 0)) {
        return 0
    }
    ClientInformationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ClientInformationFactory__initFields(this) {
    return 0
    return 0
}
function ClientInformationFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ClientInformationFactory__initFields(this)
    return 0
}
function ClientInformationFactory__new_0(    this) {
    ClientInformationFactory__clinit()
    this = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
    ClientInformationFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ClientInformationFactory__m_getInstance_0(this,    l_logUtil, l_commonStrings, l_stringUtil) {
    l_logUtil = LogUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_commonStrings = CommonStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_putF_3__hSOS__xString_0_String(l_logUtil, jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings))
    if ((jexc != 0)) {
        return 0
    }
    l_stringUtil = StringUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    return ClientInformation__new_4(jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil), jgetf_NULL_STRING(l_stringUtil))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ClientInformationFactory__sinit = 0
}

