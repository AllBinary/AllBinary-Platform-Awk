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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
# jglobal TransformInfoHttpStoreNoManipulation__sinit
function TransformInfoHttpStoreNoManipulation__clinit() {
    if ((TransformInfoHttpStoreNoManipulation__sinit != 0)) {
        return 0
    }
    TransformInfoHttpStoreNoManipulation__sinit = 1
    TransformInfoHttpStore__clinit()
    return 0
    return 0
}
function TransformInfoHttpStoreNoManipulation__initFields(this) {
    return 0
    return 0
}
function TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext,    l_propertiesHashMap, l_pageContext) {
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
    if ((jexc != 0)) {
        return 0
    }
    TransformInfoHttpStoreNoManipulation__initFields(this)
    return 0
    return 0
}
function TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap, p_pageContext,    this) {
    TransformInfoHttpStoreNoManipulation__clinit()
    this = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this, p_value,    l_value) {
    l_value = p_value
    jm_setObjectConfigFileName_1__hS(this, l_value)
    if ((jexc != 0)) {
        return 0
    }
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this, p_value,    l_value) {
    l_value = p_value
    jthrow(Exception__new_1(jr_str(jr_lit("jls_bcdbd559a0779632"))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TransformInfoHttpStoreNoManipulation__sinit = 0
    jlsc["jls_bcdbd559a0779632"] = "83 104 111 117 108 100 32 110 111 116 32 115 101 116 32 102 114 111 109 32 99 111 110 102 105 103"
}

