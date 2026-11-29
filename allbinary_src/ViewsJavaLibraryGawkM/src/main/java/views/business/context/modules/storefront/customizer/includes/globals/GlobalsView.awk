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
# jpackage views.business.context.modules.storefront.customizer.includes.globals
# jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
# jfield GlobalsView logUtil globalsValidation
# jglobal GlobalsView__sinit
function GlobalsView__clinit() {
    if ((GlobalsView__sinit != 0)) {
        return 0
    }
    GlobalsView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
}
function GlobalsView__initFields(this) {
    GlobalsView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GlobalsView__init_1(this, p_transformInfoInterface,    l_transformInfoInterface) {
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    GlobalsView__initFields(this)
    GlobalsView__uset_globalsValidation(this, GlobalsValidation__new_1(jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GlobalsView__new_1(p_transformInfoInterface,    this) {
    GlobalsView__clinit()
    this = jnew(jcid_GlobalsView, jsize_GlobalsView)
    GlobalsView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GlobalsView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, GlobalsView__uget_globalsValidation(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GlobalsView__m_toXmlNode_1__pO(this, p_document,    l_document, l_e) {
    l_document = p_document
    while (1) {
        return jm_toXmlNode_1__hO(GlobalsView__uget_globalsValidation(this), l_document)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(GlobalsView__uget_logUtil(this), jgetf_FAILURE(GlobalsView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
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
function GlobalsView__m_view_0(this,    l_e) {
    while (1) {
        jm_addDomNodeInterfaces_0(this)
        if ((jexc != 0)) {
            break
        }
        return HttpStoreComponentView__m_view_0(this)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(GlobalsView__uget_logUtil(this), jgetf_EXCEPTION(GlobalsView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
    GlobalsView__sinit = 0
    jlsc["jls_54c2c814e0bd60a8"] = "116 111 88 109 108 78 111 100 101"
    jlsc["jls_6080306ba09febb0"] = "118 105 101 119 40 41"
}

