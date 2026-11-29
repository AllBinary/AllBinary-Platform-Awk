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
# jclass CustomItemsHelperFactory extends TagHelperFactory
# jfield CustomItemsHelperFactory logUtil
# jglobal CustomItemsHelperFactory__sinit
function CustomItemsHelperFactory__clinit() {
    if ((CustomItemsHelperFactory__sinit != 0)) {
        return 0
    }
    CustomItemsHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
}
function CustomItemsHelperFactory__initFields(this) {
    CustomItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CustomItemsHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CustomItemsHelperFactory__initFields(this)
    return 0
    return 0
}
function CustomItemsHelperFactory__new_0(    this) {
    CustomItemsHelperFactory__clinit()
    this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory)
    CustomItemsHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CustomItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext, l_e) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while (1) {
        return CustomItemsHelper__new_2(l_hashMap, l_pageContext)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CustomItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CustomItemsHelperFactory__uget_commonStrings(this)), l_e)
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
    CustomItemsHelperFactory__sinit = 0
}

