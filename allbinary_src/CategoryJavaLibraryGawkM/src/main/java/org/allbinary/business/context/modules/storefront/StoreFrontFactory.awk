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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFrontFactory extends Object
# jglobal StoreFrontFactory__sinit
function StoreFrontFactory__clinit() {
    if ((StoreFrontFactory__sinit != 0)) {
        return 0
    }
    StoreFrontFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function StoreFrontFactory__initFields(this) {
    return 0
    return 0
}
function StoreFrontFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StoreFrontFactory__initFields(this)
    return 0
    return 0
}
function StoreFrontFactory__new_0(    this) {
    StoreFrontFactory__clinit()
    this = jnew(jcid_StoreFrontFactory, jsize_StoreFrontFactory)
    StoreFrontFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function StoreFrontFactory__s_getInstance_1__pS(p_storeName,    l_storeName, l_logUtil, l_storeFronts, l_e, l_commonStrings) {
    StoreFrontFactory__clinit()
    l_storeName = p_storeName
    l_logUtil = LogUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_storeFronts = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0())
        if ((jexc != 0)) {
            break
        }
        return jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_61ae78c1d503d139")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
    StoreFrontFactory__sinit = 0
    jlsc["jls_61ae78c1d503d139"] = "83 116 111 114 101 70 114 111 110 116 70 97 99 116 111 114 121"
}

