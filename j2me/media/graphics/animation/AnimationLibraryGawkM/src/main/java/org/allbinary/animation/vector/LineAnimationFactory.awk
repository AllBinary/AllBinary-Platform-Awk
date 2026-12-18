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
# jpackage org.allbinary.animation.vector
# jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LineAnimationFactory basicColor
# jglobal LineAnimationFactory__sinit
function LineAnimationFactory__clinit() {
    if ((LineAnimationFactory__sinit != 0)) {
        return 0
    }
    LineAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function LineAnimationFactory__initFields(this) {
    return 0
    return 0
}
function LineAnimationFactory__init_1(this, p_basicColor,    l_basicColor) {
    l_basicColor = p_basicColor
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LineAnimationFactory__initFields(this)
    LineAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
    return 0
}
function LineAnimationFactory__new_1(p_basicColor,    this) {
    LineAnimationFactory__clinit()
    this = jnew(jcid_LineAnimationFactory, jsize_LineAnimationFactory)
    LineAnimationFactory__init_1(this, p_basicColor)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LineAnimationFactory__m_getInstance_1__pI(this, p_instanceId,    l_instanceId) {
    l_instanceId = p_instanceId
    return LineAnimation__new_1(LineAnimationFactory__uget_basicColor(this))
    return 0
    return 0
}
function LineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this, p_scaleProperties,    l_scaleProperties) {
    l_scaleProperties = p_scaleProperties
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LineAnimationFactory__sinit = 0
}

