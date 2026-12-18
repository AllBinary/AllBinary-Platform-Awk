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
# jpackage org.allbinary.game.configuration.feature
# jclass Feature extends Object
# jfield Feature name
# jglobal Feature__sinit
# jglobal Feature__sv_hashtable
function Feature__sget_hashtable() {
    Feature__clinit()
    return Feature__sv_hashtable
    return 0
}
function Feature__sset_hashtable(v) {
    Feature__clinit()
    Feature__sv_hashtable = v
    return v
    return 0
}
function Feature__clinit() {
    if ((Feature__sinit != 0)) {
        return 0
    }
    Feature__sinit = 1
    Object__clinit()
    Feature__sv_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    return 0
    return 0
}
function Feature__initFields(this) {
    return 0
    return 0
}
function Feature__init_1(this, p_name,    l_name) {
    l_name = p_name
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    Feature__initFields(this)
    Feature__uset_name(this, l_name)
    Feature__s_add_2__hSO__xString_0(l_name, this)
    if ((jexc != 0)) {
        return 0
    }
    jm_add_1__hO(ChangedGameFeatureListener__s_getInstance_0(), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Feature__new_1(p_name,    this) {
    Feature__clinit()
    this = jnew(jcid_Feature, jsize_Feature)
    Feature__init_1(this, p_name)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function Feature__s_getInstance_1__pS(p_name,    l_name) {
    Feature__clinit()
    l_name = p_name
    return jm_get_1__hS(Feature__sget_hashtable(), l_name)
    return 0
    return 0
}
function Feature__s_add_2__pSO(p_name, p_gameFeature,    l_name, l_gameFeature) {
    Feature__clinit()
    l_name = p_name
    l_gameFeature = p_gameFeature
    jm_put_2__hSO__xString_Feature(Feature__sget_hashtable(), l_name, l_gameFeature)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Feature__m_toString_0(this) {
    return jm_getName_0(this)
    return 0
    return 0
}
function Feature__m_getName_0(this) {
    return Feature__uget_name(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    Feature__sinit = 0
    Feature__sv_hashtable = 0
}

