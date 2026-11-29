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
# jpackage admin.taghelpers
# jclass PaymentHelperFactory extends TagHelperFactory
# jfield PaymentHelperFactory logUtil
# jglobal PaymentHelperFactory__sinit
function PaymentHelperFactory__clinit() {
    if ((PaymentHelperFactory__sinit != 0)) {
        return 0
    }
    PaymentHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
}
function PaymentHelperFactory__initFields(this) {
    PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PaymentHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PaymentHelperFactory__initFields(this)
    return 0
    return 0
}
function PaymentHelperFactory__new_0(    this) {
    PaymentHelperFactory__clinit()
    this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    PaymentHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PaymentHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext, l_e) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while (1) {
        return PaymentHelper__new_2(l_hashMap, l_pageContext)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e)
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
    PaymentHelperFactory__sinit = 0
}

