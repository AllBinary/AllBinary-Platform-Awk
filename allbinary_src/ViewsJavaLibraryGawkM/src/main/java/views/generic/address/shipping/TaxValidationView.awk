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
# jpackage views.generic.address.shipping
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jglobal TaxValidationView__sinit
function TaxValidationView__clinit() {
    if ((TaxValidationView__sinit != 0)) {
        return 0
    }
    TaxValidationView__sinit = 1
    ShippingAddressView__clinit()
    return 0
    return 0
}
function TaxValidationView__initFields(this) {
    return 0
    return 0
}
function TaxValidationView__init_1(this, p_transformInfoInterface,    l_transformInfoInterface) {
    l_transformInfoInterface = p_transformInfoInterface
    ShippingAddressView__init_1(this, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    TaxValidationView__initFields(this)
    return 0
    return 0
}
function TaxValidationView__new_1(p_transformInfoInterface,    this) {
    TaxValidationView__clinit()
    this = jnew(jcid_TaxValidationView, jsize_TaxValidationView)
    TaxValidationView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TaxValidationView__m_isValid_0(this,    l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_N72579, l_aStreetAddress) {
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_streetAddressList = jm_get_0(l_billingAddressesEntity)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_streetAddressList == 0)))) {
        return 0
    }
    l_size = jm_size_0(l_streetAddressList)
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N72579 = 1
    while (1) {
        if ((!jfirst_N72579)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N72579 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)))) {
            TaxValidationView__uset_streetAddress(this, l_aStreetAddress)
            return 1
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
    return 0
}
function TaxValidationView__m_validationInfo_0(this) {
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
}
function TaxValidationView__m_toValidationInfoDoc_0(this) {
    return 0
    return 0
    return 0
}
function TaxValidationView__m_toValidationInfoNode_1__pO(this, p_document,    l_document) {
    l_document = p_document
    return 0
    return 0
    return 0
}
function TaxValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TaxValidationView__sinit = 0
}

