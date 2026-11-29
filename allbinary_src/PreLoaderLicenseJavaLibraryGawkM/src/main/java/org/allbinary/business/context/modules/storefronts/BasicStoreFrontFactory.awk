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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
# jglobal BasicStoreFrontFactory__sinit
# jglobal BasicStoreFrontFactory__sv_instance
function BasicStoreFrontFactory__sget_instance() {
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sv_instance
    return 0
}
function BasicStoreFrontFactory__sset_instance(v) {
    BasicStoreFrontFactory__clinit()
    BasicStoreFrontFactory__sv_instance = v
    return v
    return 0
}
function BasicStoreFrontFactory__clinit() {
    if ((BasicStoreFrontFactory__sinit != 0)) {
        return 0
    }
    BasicStoreFrontFactory__sinit = 1
    Object__clinit()
    BasicStoreFrontFactory__sv_instance = BasicStoreFrontFactory__new_0()
    return 0
    return 0
}
function BasicStoreFrontFactory__initFields(this) {
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicStoreFrontFactory__s_getInstance_0() {
    BasicStoreFrontFactory__clinit()
    return BasicStoreFrontFactory__sget_instance()
    return 0
    return 0
}
function BasicStoreFrontFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicStoreFrontFactory__initFields(this)
    return 0
    return 0
}
function BasicStoreFrontFactory__new_0(    this) {
    BasicStoreFrontFactory__clinit()
    this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory)
    BasicStoreFrontFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicStoreFrontFactory__m_getInstance_1__pS(this, p_storeName,    l_storeName, l_storeFronts, l_e, l_commonStrings) {
    l_storeName = p_storeName
    while (1) {
        l_storeFronts = BasicStoreFrontsEntity__new_0()
        if ((jexc != 0)) {
            break
        }
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            l_commonStrings = CommonStrings__s_getInstance_0()
            if ((jexc != 0)) {
                return 0
            }
            jm_put_4__hSOSU(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicStoreFrontFactory__sinit = 0
    BasicStoreFrontFactory__sv_instance = 0
}

