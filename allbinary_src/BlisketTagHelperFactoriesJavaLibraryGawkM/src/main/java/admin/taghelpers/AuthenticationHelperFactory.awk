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
# jclass AuthenticationHelperFactory extends TagHelperFactory
# jfield AuthenticationHelperFactory logUtil
# jglobal AuthenticationHelperFactory__sinit
function AuthenticationHelperFactory__clinit() {
    if ((AuthenticationHelperFactory__sinit != 0)) {
        return 0
    }
    AuthenticationHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    return 0
}
function AuthenticationHelperFactory__initFields(this) {
    AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AuthenticationHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AuthenticationHelperFactory__initFields(this)
    return 0
    return 0
}
function AuthenticationHelperFactory__new_0(    this) {
    AuthenticationHelperFactory__clinit()
    this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AuthenticationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext, l_e) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while (1) {
        return AuthenticationHelper__new_2(l_hashMap, l_pageContext)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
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
function AuthenticationHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_httpServletRequest,    l_hashMap, l_httpServletRequest, l_e) {
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    while (1) {
        return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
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
    AuthenticationHelperFactory__sinit = 0
}

