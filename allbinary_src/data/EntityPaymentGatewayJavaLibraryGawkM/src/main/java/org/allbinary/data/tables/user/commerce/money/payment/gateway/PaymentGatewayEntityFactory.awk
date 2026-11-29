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
# jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
# jclass PaymentGatewayEntityFactory extends Object
# jglobal PaymentGatewayEntityFactory__sinit
function PaymentGatewayEntityFactory__clinit() {
    if ((PaymentGatewayEntityFactory__sinit != 0)) {
        return 0
    }
    PaymentGatewayEntityFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function PaymentGatewayEntityFactory__initFields(this) {
    return 0
    return 0
}
function PaymentGatewayEntityFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PaymentGatewayEntityFactory__initFields(this)
    return 0
    return 0
}
function PaymentGatewayEntityFactory__new_0(    this) {
    PaymentGatewayEntityFactory__clinit()
    this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory)
    PaymentGatewayEntityFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PaymentGatewayEntityFactory__s_getInstance_0(    l_logUtil, l_e, l_commonStrings) {
    PaymentGatewayEntityFactory__clinit()
    l_logUtil = LogUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        return PaymentGatewayEntity__new_0()
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_be2b9c9469b4dc1e")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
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
    PaymentGatewayEntityFactory__sinit = 0
    jlsc["jls_be2b9c9469b4dc1e"] = "80 97 121 109 101 110 116 71 97 116 101 119 97 121 69 110 116 105 116 121 70 97 99 116 111 114 121"
}

