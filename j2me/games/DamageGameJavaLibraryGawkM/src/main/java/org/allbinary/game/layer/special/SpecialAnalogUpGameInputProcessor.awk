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
# jclass SpecialAnalogUpGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogUpGameInputProcessor__sinit
function SpecialAnalogUpGameInputProcessor__clinit() {
    if ((SpecialAnalogUpGameInputProcessor__sinit != 0)) {
        return 0
    }
    SpecialAnalogUpGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
}
function SpecialAnalogUpGameInputProcessor__initFields(this) {
    return 0
    return 0
}
function SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer,    l_collidableDestroyableDamageableLayer) {
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if ((jexc != 0)) {
        return 0
    }
    SpecialAnalogUpGameInputProcessor__initFields(this)
    return 0
    return 0
}
function SpecialAnalogUpGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer,    this) {
    SpecialAnalogUpGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogUpGameInputProcessor, jsize_SpecialAnalogUpGameInputProcessor)
    SpecialAnalogUpGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SpecialAnalogUpGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue,    l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
    jm_upAnalog_1__hI(SpecialAnalogUpGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SpecialAnalogUpGameInputProcessor__sinit = 0
}

