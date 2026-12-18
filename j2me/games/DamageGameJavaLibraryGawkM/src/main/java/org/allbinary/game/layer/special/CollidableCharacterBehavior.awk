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
# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
# jglobal CollidableCharacterBehavior__sinit
function CollidableCharacterBehavior__clinit() {
    if ((CollidableCharacterBehavior__sinit != 0)) {
        return 0
    }
    CollidableCharacterBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
}
function CollidableCharacterBehavior__initFields(this) {
    return 0
    return 0
}
function CollidableCharacterBehavior__init_1(this, p_collidable,    l_collidable) {
    l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if ((jexc != 0)) {
        return 0
    }
    CollidableCharacterBehavior__initFields(this)
    return 0
    return 0
}
function CollidableCharacterBehavior__new_1(p_collidable,    this) {
    CollidableCharacterBehavior__clinit()
    this = jnew(jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior)
    CollidableCharacterBehavior__init_1(this, p_collidable)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,    l_ownerLayer, l_collidableInterfaceCompositeInterface, l_collisionTypeFactory, l_collisionType, l_collidableDestroyableDamageableLayer) {
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory))))) {
        l_collidableDestroyableDamageableLayer = l_ownerLayer
        jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(this, p_ownerLayer, p_collidableInterfaceCompositeInterface,    l_ownerLayer, l_collidableInterfaceCompositeInterface) {
    l_ownerLayer = p_ownerLayer
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    ForcedLogUtil__s_log_2__hSO__xString_0(jgetf_NOT_IMPLEMENTED(CollidableCharacterBehavior__uget_commonStrings(this)), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CollidableCharacterBehavior__sinit = 0
}

