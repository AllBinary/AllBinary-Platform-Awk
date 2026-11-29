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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
# jglobal GenericViewTag__sinit
function GenericViewTag__clinit() {
    if ((GenericViewTag__sinit != 0)) {
        return 0
    }
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    return 0
    return 0
}
function GenericViewTag__initFields(this) {
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GenericViewTag__init_0(this) {
    TransformTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GenericViewTag__initFields(this)
    if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())))) {
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function GenericViewTag__new_0(    this) {
    GenericViewTag__clinit()
    this = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GenericViewTag__m_setOutput_1__pS(this, p_value,    l_value) {
    l_value = p_value
    GenericViewTag__uset_output(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GenericViewTag__m_setFile_1__pS(this, p_value,    l_value) {
    l_value = p_value
    GenericViewTag__uset_file(this, l_value)
    jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GenericViewTag__sinit = 0
}

