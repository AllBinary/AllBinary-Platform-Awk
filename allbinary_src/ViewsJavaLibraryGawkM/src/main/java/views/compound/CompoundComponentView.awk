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
# jpackage views.compound
# jclass CompoundComponentView extends HttpStoreComponentView
# jfield CompoundComponentView logUtil
# jglobal CompoundComponentView__sinit
function CompoundComponentView__clinit() {
    if ((CompoundComponentView__sinit != 0)) {
        return 0
    }
    CompoundComponentView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
}
function CompoundComponentView__initFields(this) {
    CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CompoundComponentView__init_1(this, p_transformInfoInterface,    l_transformInfoInterface) {
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    CompoundComponentView__initFields(this)
    return 0
    return 0
}
function CompoundComponentView__new_1(p_transformInfoInterface,    this) {
    CompoundComponentView__clinit()
    this = jnew(jcid_CompoundComponentView, jsize_CompoundComponentView)
    CompoundComponentView__init_1(this, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CompoundComponentView__m_view_0(this,    l_success, l_result, l_e) {
    while (1) {
        l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this))
        if ((jexc != 0)) {
            break
        }
        l_result = jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success)
        if ((jexc != 0)) {
            break
        }
        return l_result
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
    CompoundComponentView__sinit = 0
    jlsc["jls_6080306ba09febb0"] = "118 105 101 119 40 41"
}

