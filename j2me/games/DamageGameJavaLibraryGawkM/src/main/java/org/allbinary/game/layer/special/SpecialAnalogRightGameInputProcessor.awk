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
# jclass SpecialAnalogRightGameInputProcessor extends SpecialGameInputProcessor
# jglobal SpecialAnalogRightGameInputProcessor__sinit
function SpecialAnalogRightGameInputProcessor__clinit() {
    if ((SpecialAnalogRightGameInputProcessor__sinit != 0)) {
        return 0
    }
    SpecialAnalogRightGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
}
function SpecialAnalogRightGameInputProcessor__initFields(this) {
    return 0
    return 0
}
function SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer,    l_collidableDestroyableDamageableLayer) {
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if ((jexc != 0)) {
        return 0
    }
    SpecialAnalogRightGameInputProcessor__initFields(this)
    return 0
    return 0
}
function SpecialAnalogRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer,    this) {
    SpecialAnalogRightGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogRightGameInputProcessor, jsize_SpecialAnalogRightGameInputProcessor)
    SpecialAnalogRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SpecialAnalogRightGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int(this, p_allbinaryLayerManager, p_gameKeyEvent, p_xAnalogValue,    l_allbinaryLayerManager, l_gameKeyEvent, l_xAnalogValue) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_xAnalogValue = p_xAnalogValue
    jm_rightAnalog_1__hI(SpecialAnalogRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SpecialAnalogRightGameInputProcessor__sinit = 0
}

