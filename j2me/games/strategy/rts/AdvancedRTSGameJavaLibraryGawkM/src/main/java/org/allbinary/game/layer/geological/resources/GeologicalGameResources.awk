#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
# jglobal GeologicalGameResources__sinit
# jglobal GeologicalGameResources__sv_instance
function GeologicalGameResources__sget_instance() {
    GeologicalGameResources__clinit()
    return GeologicalGameResources__sv_instance
    return 0
}
function GeologicalGameResources__sset_instance(v) {
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    return v
    return 0
}
function GeologicalGameResources__clinit() {
    if ((GeologicalGameResources__sinit != 0)) {
        return 0
    }
    GeologicalGameResources__sinit = 1
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function GeologicalGameResources__initFields(this) {
    return 0
    return 0
}
function GeologicalGameResources__s_getInstance_0() {
    GeologicalGameResources__clinit()
    if (jt(jb((GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return GeologicalGameResources__sget_instance()
    return 0
    return 0
}
function GeologicalGameResources__init_0(this,    l_ROOT, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX, l_SIZE) {
    BasicGameResources__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GeologicalGameResources__initFields(this)
    l_ROOT = jr_str(jr_lit("jls_6e1c302c8d127361"))
    l_SMALL = jr_str(jr_lit("jls_43ec54a7413ea052"))
    l_MEDIUM = l_SMALL
    l_SIZE_FOUR = l_SMALL
    l_SIZE_FIVE = l_SMALL
    l_SIZE_SIX = l_SMALL
    l_SIZE = jr_aend(jr_abegin(5) + jr_aput(l_SMALL) + jr_aput(l_MEDIUM) + jr_aput(l_SIZE_FOUR) + jr_aput(l_SIZE_FIVE) + jr_aput(l_SIZE_SIX))
    BasicGameResources__m_init_2__hSA__xString_StringA(this, l_ROOT, l_SIZE)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GeologicalGameResources__new_0(    this) {
    GeologicalGameResources__clinit()
    this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GeologicalGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString,    l_ROOT, l_sizeString) {
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GeologicalGameResources__m_getString_0(this) {
    if (jt(AndroidUtil__s_isAndroid_0())) {
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    } else {
        return BasicGameResources__m_getString_0(this)
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GeologicalGameResources__sinit = 0
    GeologicalGameResources__sv_instance = 0
    jlsc["jls_6e1c302c8d127361"] = "47 114 101 115 111 117 114 99 101"
    jlsc["jls_43ec54a7413ea052"] = "95 50 48 95 98 121 95 50 48 46 112 110 103"
}

