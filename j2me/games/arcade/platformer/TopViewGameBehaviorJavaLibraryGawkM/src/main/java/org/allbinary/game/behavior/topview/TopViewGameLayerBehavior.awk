#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass TopViewGameLayerBehavior extends GameLayerBehavior
# jfield TopViewGameLayerBehavior maxGravityActionIndex isJumpAction isJumpOver isFallingWithoutJumpAttempt gravityActionIndex
# jglobal TopViewGameLayerBehavior__sinit
function TopViewGameLayerBehavior__clinit() {
    if ((TopViewGameLayerBehavior__sinit != 0)) {
        return 0
    }
    TopViewGameLayerBehavior__sinit = 1
    GameLayerBehavior__clinit()
    return 0
    return 0
}
function TopViewGameLayerBehavior__initFields(this) {
    TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
    if ((jexc != 0)) {
        return 0
    }
    TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex,    l_maxGravityActionIndex) {
    l_maxGravityActionIndex = p_maxGravityActionIndex
    GameLayerBehavior__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TopViewGameLayerBehavior__initFields(this)
    TopViewGameLayerBehavior__uset_maxGravityActionIndex(this, l_maxGravityActionIndex)
    return 0
    return 0
}
function TopViewGameLayerBehavior__new_1(p_maxGravityActionIndex,    this) {
    TopViewGameLayerBehavior__clinit()
    this = jnew(jcid_TopViewGameLayerBehavior, jsize_TopViewGameLayerBehavior)
    TopViewGameLayerBehavior__init_1(this, p_maxGravityActionIndex)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TopViewGameLayerBehavior__m_gravity_0(this) {
    if (jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) == 0)))) {
        TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)))
        TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 1)
    }
    return 0
    return 0
}
function TopViewGameLayerBehavior__m_land_1__pO__xVelocityProperties(this, p_velocityProperties,    l_velocityProperties) {
    l_velocityProperties = p_velocityProperties
    jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
    if ((jexc != 0)) {
        return 0
    }
    jm_landReset_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TopViewGameLayerBehavior__m_landReset_0(this) {
    TopViewGameLayerBehavior__uset_gravityActionIndex(this, 0)
    TopViewGameLayerBehavior__uset_isFallingWithoutJumpAttempt(this, 0)
    TopViewGameLayerBehavior__uset_isJumpAction(this, 1)
    TopViewGameLayerBehavior__uset_isJumpOver(this, 0)
    return 0
    return 0
}
function TopViewGameLayerBehavior__m_up_4__pOOOI__xVelocityProperties_BasicAccelerationProperties_InitialJumpBehavior_int(this, p_velocityProperties, p_acceleration, p_jumpBehavior, p_accelerationMultiplier,    l_velocityProperties, l_acceleration, l_jumpBehavior, l_accelerationMultiplier, l_acceleration2) {
    l_velocityProperties = p_velocityProperties
    l_acceleration = p_acceleration
    l_jumpBehavior = p_jumpBehavior
    l_accelerationMultiplier = p_accelerationMultiplier
    if (jt(jnot(TopViewGameLayerBehavior__uget_isJumpOver(this)))) {
        if (jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) < TopViewGameLayerBehavior__uget_maxGravityActionIndex(this))))) {
            l_acceleration2 = ji((ji((0 - jm_getForward_0(l_acceleration))) * l_accelerationMultiplier))
            if ((jexc != 0)) {
                return 0
            }
            jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_acceleration2)
            if ((jexc != 0)) {
                return 0
            }
            jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties)
            if ((jexc != 0)) {
                return 0
            }
            TopViewGameLayerBehavior__uset_gravityActionIndex(this, ji((TopViewGameLayerBehavior__uget_gravityActionIndex(this) + 1)))
        } else {
        }
    } else {
    }
    if (jt(TopViewGameLayerBehavior__uget_isJumpAction(this))) {
        jm_process_0(l_jumpBehavior)
        if ((jexc != 0)) {
            return 0
        }
        TopViewGameLayerBehavior__uset_isJumpAction(this, 0)
    }
    return 0
    return 0
}
function TopViewGameLayerBehavior__m_inputFrames_1__pO__xVelocityProperties(this, p_velocityProperties,    l_velocityProperties) {
    l_velocityProperties = p_velocityProperties
    if (jt(jb((jt(jb((TopViewGameLayerBehavior__uget_gravityActionIndex(this) > 0))) && jt(jb((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) > 0))))))) {
        TopViewGameLayerBehavior__uset_isJumpOver(this, 1)
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TopViewGameLayerBehavior__sinit = 0
}

