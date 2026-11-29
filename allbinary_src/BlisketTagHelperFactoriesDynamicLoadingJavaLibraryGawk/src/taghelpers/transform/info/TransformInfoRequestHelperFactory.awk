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
# jpackage taghelpers.transform.info
# jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal TransformInfoRequestHelperFactory__sinit
# jglobal TransformInfoRequestHelperFactory__sv_CLASSNAME
function TransformInfoRequestHelperFactory__sget_CLASSNAME() {
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
    return 0
}
function TransformInfoRequestHelperFactory__sset_CLASSNAME(v) {
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
    return 0
}
# jglobal TransformInfoRequestHelperFactory__sv_FACTORYNAME
function TransformInfoRequestHelperFactory__sget_FACTORYNAME() {
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
    return 0
}
function TransformInfoRequestHelperFactory__sset_FACTORYNAME(v) {
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
}
function TransformInfoRequestHelperFactory__clinit() {
    if ((TransformInfoRequestHelperFactory__sinit != 0)) {
        return 0
    }
    TransformInfoRequestHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2efc41a224e5ccb5"))
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_4468a9d218456df1"))
    return 0
    return 0
}
function TransformInfoRequestHelperFactory__initFields(this) {
    return 0
    return 0
}
function TransformInfoRequestHelperFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TransformInfoRequestHelperFactory__initFields(this)
    return 0
    return 0
}
function TransformInfoRequestHelperFactory__new_0(    this) {
    TransformInfoRequestHelperFactory__clinit()
    this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TransformInfoRequestHelperFactory__sinit = 0
    TransformInfoRequestHelperFactory__sv_CLASSNAME = 0
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = 0
    jlsc["jls_2efc41a224e5ccb5"] = "116 97 103 104 101 108 112 101 114 115 46 116 114 97 110 115 102 111 114 109 46 105 110 102 111 46 84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114"
    jlsc["jls_4468a9d218456df1"] = "84 114 97 110 115 102 111 114 109 73 110 102 111 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121"
}

