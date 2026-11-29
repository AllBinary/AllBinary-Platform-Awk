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
# jpackage views.admin.payment.gateways
# jclass SelectExistingView extends PaymentGatewayViewAbstract
# jfield SelectExistingView logUtil
# jglobal SelectExistingView__sinit
function SelectExistingView__clinit() {
    if ((SelectExistingView__sinit != 0)) {
        return 0
    }
    SelectExistingView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
    return 0
}
function SelectExistingView__initFields(this) {
    SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SelectExistingView__init_1(this, p_transformInfoInterface,    l_transformInfoInterface) {
    l_transformInfoInterface = p_transformInfoInterface
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    SelectExistingView__initFields(this)
    return 0
    return 0
}
function SelectExistingView__new_1(p_transformInfoInterface,    this) {
    SelectExistingView__clinit()
    this = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
    SelectExistingView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SelectExistingView__m_view_0(this,    l_paymentGatewayEntityInterface, l_existingGateways, l_e) {
    while (1) {
        l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
        if ((jexc != 0)) {
            break
        }
        return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways))
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ff60c592e56c3339")), l_e)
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
    SelectExistingView__sinit = 0
    jlsc["jls_ff60c592e56c3339"] = "118 105 101 119"
}

