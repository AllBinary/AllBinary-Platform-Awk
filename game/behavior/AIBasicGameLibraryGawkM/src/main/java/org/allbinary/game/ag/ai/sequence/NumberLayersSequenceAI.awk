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
# jpackage org.allbinary.game.ag.ai.sequence
# jclass NumberLayersSequenceAI extends SequenceAI
# jfield NumberLayersSequenceAI numberOfLayersLeft
# jglobal NumberLayersSequenceAI__sinit
function NumberLayersSequenceAI__clinit() {
    if ((NumberLayersSequenceAI__sinit != 0)) {
        return 0
    }
    NumberLayersSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
    return 0
}
function NumberLayersSequenceAI__initFields(this) {
    return 0
    return 0
}
function NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,    l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) {
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if ((jexc != 0)) {
        return 0
    }
    NumberLayersSequenceAI__initFields(this)
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft)
    return 0
    return 0
}
function NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput,    this) {
    NumberLayersSequenceAI__clinit()
    this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI)
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this, p_allBinaryLayerManager,    l_allBinaryLayerManager) {
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if (jt(jb((jm_getIndex_0(this) == 0)))) {
        if (jt(jb((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this))))) {
            jm_setIndex_1__hI(this, 1)
            if ((jexc != 0)) {
                return 0
            }
        }
    }
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NumberLayersSequenceAI__sinit = 0
}

