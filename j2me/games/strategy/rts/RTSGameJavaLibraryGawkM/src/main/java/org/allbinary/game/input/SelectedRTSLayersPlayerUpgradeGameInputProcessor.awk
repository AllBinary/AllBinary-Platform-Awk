#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
# jglobal SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit() {
    if ((SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0)) {
        return 0
    }
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
    return 0
}
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this) {
    return 0
    return 0
}
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput,    l_selectedRTSLayersPlayerGameInput) {
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0)) {
        return 0
    }
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
    return 0
    return 0
}
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(p_selectedRTSLayersPlayerGameInput,    this) {
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this, p_allbinaryLayerManager, p_gameKeyEvent,    l_allbinaryLayerManager, l_gameKeyEvent) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 0
}

