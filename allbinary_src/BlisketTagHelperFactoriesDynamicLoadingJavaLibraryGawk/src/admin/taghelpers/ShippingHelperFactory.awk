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
# jclass ShippingHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal ShippingHelperFactory__sinit
# jglobal ShippingHelperFactory__sv_CLASSNAME
function ShippingHelperFactory__sget_CLASSNAME() {
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_CLASSNAME
    return 0
}
function ShippingHelperFactory__sset_CLASSNAME(v) {
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_CLASSNAME = v
    return v
    return 0
}
# jglobal ShippingHelperFactory__sv_FACTORYNAME
function ShippingHelperFactory__sget_FACTORYNAME() {
    ShippingHelperFactory__clinit()
    return ShippingHelperFactory__sv_FACTORYNAME
    return 0
}
function ShippingHelperFactory__sset_FACTORYNAME(v) {
    ShippingHelperFactory__clinit()
    ShippingHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
}
function ShippingHelperFactory__clinit() {
    if ((ShippingHelperFactory__sinit != 0)) {
        return 0
    }
    ShippingHelperFactory__sinit = 1
    Object__clinit()
    ShippingHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2bf084fb24f50586"))
    ShippingHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_f3d74d2e6c9b9d95"))
    return 0
    return 0
}
function ShippingHelperFactory__initFields(this) {
    return 0
    return 0
}
function ShippingHelperFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ShippingHelperFactory__initFields(this)
    return 0
    return 0
}
function ShippingHelperFactory__new_0(    this) {
    ShippingHelperFactory__clinit()
    this = jnew(jcid_ShippingHelperFactory, jsize_ShippingHelperFactory)
    ShippingHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ShippingHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ShippingHelperFactory__uget_FACTORYNAME(this), ShippingHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ShippingHelperFactory__sinit = 0
    ShippingHelperFactory__sv_CLASSNAME = 0
    ShippingHelperFactory__sv_FACTORYNAME = 0
    jlsc["jls_2bf084fb24f50586"] = "97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 104 105 112 112 105 110 103 72 101 108 112 101 114"
    jlsc["jls_f3d74d2e6c9b9d95"] = "83 104 105 112 112 105 110 103 72 101 108 112 101 114 70 97 99 116 111 114 121"
}

