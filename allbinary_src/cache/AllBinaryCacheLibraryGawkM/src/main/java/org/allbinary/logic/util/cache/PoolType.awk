#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.logic.util.cache
# jclass PoolType extends Object
# jfield PoolType cacheType
# jglobal PoolType__sinit
function PoolType__clinit() {
    if ((PoolType__sinit != 0)) {
        return 0
    }
    PoolType__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function PoolType__initFields(this) {
    return 0
    return 0
}
function PoolType__init_1(this, p_cacheType,    l_cacheType) {
    l_cacheType = p_cacheType
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PoolType__initFields(this)
    PoolType__uset_cacheType(this, l_cacheType)
    return 0
    return 0
}
function PoolType__new_1(p_cacheType,    this) {
    PoolType__clinit()
    this = jnew(jcid_PoolType, jsize_PoolType)
    PoolType__init_1(this, p_cacheType)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PoolType__m_getCacheType_0(this) {
    return PoolType__uget_cacheType(this)
    return 0
    return 0
}
function PoolType__m_toString_0(this,    l_POOL_TYPE) {
    l_POOL_TYPE = jr_str(jr_lit("jls_98d3028a2b86ec52"))
    return jr_concat(l_POOL_TYPE, jm_toString_0(jm_getCacheType_0(this)))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PoolType__sinit = 0
    jlsc["jls_98d3028a2b86ec52"] = "80 111 111 108 84 121 112 101 58 32"
}

