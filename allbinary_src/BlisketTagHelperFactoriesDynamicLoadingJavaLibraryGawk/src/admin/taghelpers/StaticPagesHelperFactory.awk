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
# jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
# jglobal StaticPagesHelperFactory__sinit
# jglobal StaticPagesHelperFactory__sv_CLASSNAME
function StaticPagesHelperFactory__sget_CLASSNAME() {
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_CLASSNAME
    return 0
}
function StaticPagesHelperFactory__sset_CLASSNAME(v) {
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
    return 0
}
# jglobal StaticPagesHelperFactory__sv_FACTORYNAME
function StaticPagesHelperFactory__sget_FACTORYNAME() {
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_FACTORYNAME
    return 0
}
function StaticPagesHelperFactory__sset_FACTORYNAME(v) {
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
    return 0
}
function StaticPagesHelperFactory__clinit() {
    if ((StaticPagesHelperFactory__sinit != 0)) {
        return 0
    }
    StaticPagesHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_c7709dfd6872b441"))
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_46b172297cbf5ff8"))
    return 0
    return 0
}
function StaticPagesHelperFactory__initFields(this) {
    return 0
    return 0
}
function StaticPagesHelperFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StaticPagesHelperFactory__initFields(this)
    return 0
    return 0
}
function StaticPagesHelperFactory__new_0(    this) {
    StaticPagesHelperFactory__clinit()
    this = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    StaticPagesHelperFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function StaticPagesHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext,    l_hashMap, l_pageContext) {
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StaticPagesHelperFactory__sinit = 0
    StaticPagesHelperFactory__sv_CLASSNAME = 0
    StaticPagesHelperFactory__sv_FACTORYNAME = 0
    jlsc["jls_c7709dfd6872b441"] = "97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114"
    jlsc["jls_46b172297cbf5ff8"] = "83 116 97 116 105 99 80 97 103 101 115 72 101 108 112 101 114 70 97 99 116 111 114 121"
}

