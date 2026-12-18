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
# jpackage org.allbinary.game.collision
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
# jglobal LayerCollisionUtil__sinit
# jglobal LayerCollisionUtil__sv_instance
function LayerCollisionUtil__sget_instance() {
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sv_instance
    return 0
}
function LayerCollisionUtil__sset_instance(v) {
    LayerCollisionUtil__clinit()
    LayerCollisionUtil__sv_instance = v
    return v
    return 0
}
function LayerCollisionUtil__clinit() {
    if ((LayerCollisionUtil__sinit != 0)) {
        return 0
    }
    LayerCollisionUtil__sinit = 1
    Object__clinit()
    LayerCollisionUtil__sv_instance = LayerCollisionUtil__new_0()
    return 0
    return 0
}
function LayerCollisionUtil__initFields(this) {
    return 0
    return 0
}
function LayerCollisionUtil__s_getInstance_0() {
    LayerCollisionUtil__clinit()
    return LayerCollisionUtil__sget_instance()
    return 0
    return 0
}
function LayerCollisionUtil__init_0(this,    l_features, l_gameFeatureFactory) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LayerCollisionUtil__initFields(this)
    l_features = Features__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && jt(jnot(jm_isFeature_1__hU(l_features, jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL(l_gameFeatureFactory)))))))) {
        LayerCollisionUtil__uset_collisionProcessor(this, CollisionThreedProcessor__new_0())
        if ((jexc != 0)) {
            return 0
        }
    } else {
        LayerCollisionUtil__uset_collisionProcessor(this, Collision2DProcessor__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function LayerCollisionUtil__new_0(    this) {
    LayerCollisionUtil__clinit()
    this = jnew(jcid_LayerCollisionUtil, jsize_LayerCollisionUtil)
    LayerCollisionUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this, p_myLayer, p_myLayer2,    l_myLayer, l_myLayer2) {
    l_myLayer = p_myLayer
    l_myLayer2 = p_myLayer2
    return jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer(LayerCollisionUtil__uget_collisionProcessor(this), l_myLayer, l_myLayer2)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LayerCollisionUtil__sinit = 0
    LayerCollisionUtil__sv_instance = 0
}

