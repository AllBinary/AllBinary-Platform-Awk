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
# jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal UpdateOrderHelperFactory__sinit
# jglobal UpdateOrderHelperFactory__sv_CLASSNAME
function UpdateOrderHelperFactory__sget_CLASSNAME() {
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_CLASSNAME
    return 0
}
function UpdateOrderHelperFactory__sset_CLASSNAME(v) {
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
    return 0
}
# jglobal UpdateOrderHelperFactory__sv_FACTORYNAME
function UpdateOrderHelperFactory__sget_FACTORYNAME() {
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_FACTORYNAME
    return 0
}
function UpdateOrderHelperFactory__sset_FACTORYNAME(v) {
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
}
function UpdateOrderHelperFactory__clinit() {
    if ((UpdateOrderHelperFactory__sinit != 0)) {
        return 0
    }
    UpdateOrderHelperFactory__sinit = 1
    Object__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_17dfb209a78a6a42"))
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_6b85d812165238c1"))
    return 0
    return 0
}
function UpdateOrderHelperFactory__initFields(this) {
    return 0
    return 0
}
function UpdateOrderHelperFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    UpdateOrderHelperFactory__initFields(this)
    return 0
    return 0
}
function UpdateOrderHelperFactory__new_0(    this) {
    UpdateOrderHelperFactory__clinit()
    this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    UpdateOrderHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function UpdateOrderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    UpdateOrderHelperFactory__sinit = 0
    UpdateOrderHelperFactory__sv_CLASSNAME = 0
    UpdateOrderHelperFactory__sv_FACTORYNAME = 0
    jlsc["jls_17dfb209a78a6a42"] = "97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114"
    jlsc["jls_6b85d812165238c1"] = "85 112 100 97 116 101 79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121"
}

