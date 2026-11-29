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
# jpackage views.business.context.modules.storefront.customizer.generic.page
# jclass PageView extends HttpStoreComponentView
# jfield PageView logUtil
# jglobal PageView__sinit
function PageView__clinit() {
    if ((PageView__sinit != 0)) {
        return 0
    }
    PageView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
}
function PageView__initFields(this) {
    PageView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PageView__init_1(this, p_transformInfoInterface,    l_transformInfoInterface) {
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    PageView__initFields(this)
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())))) {
        jm_putF_3__hSOS(PageView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e4f46b16719eda3a")), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(PageView__uget_commonStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function PageView__new_1(p_transformInfoInterface,    this) {
    PageView__clinit()
    this = jnew(jcid_PageView, jsize_PageView)
    PageView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PageView__m_view_0(this,    l_e) {
    while (1) {
        return HttpStoreComponentView__m_view_0(this)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(PageView__uget_logUtil(this), jgetf_EXCEPTION(PageView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
    PageView__sinit = 0
    jlsc["jls_e4f46b16719eda3a"] = "86 105 101 119 32 78 97 109 101 58 32"
    jlsc["jls_6080306ba09febb0"] = "118 105 101 119 40 41"
}

