#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
# jglobal SelectAdvancedRTSLayerVisitor__sinit
function SelectAdvancedRTSLayerVisitor__clinit() {
    if ((SelectAdvancedRTSLayerVisitor__sinit != 0)) {
        return 0
    }
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
}
function SelectAdvancedRTSLayerVisitor__initFields(this) {
    return 0
    return 0
}
function SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput,    l_selectedRTSLayersPlayerGameInput) {
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SelectAdvancedRTSLayerVisitor__initFields(this)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
    return 0
}
function SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput,    this) {
    SelectAdvancedRTSLayerVisitor__clinit()
    this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny(this, p_anyType,    l_anyType, l_selectedLayer, l_rtsGameLayer, l_assignWaypointsUtil, l_list, l_currentRTSLayer, l_unitLayer, l_index, jfirst_N78937) {
    l_anyType = p_anyType
    l_selectedLayer = l_anyType
    if (jt(jb((jt(jb((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) && jt(jb((jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0()))))))) {
        l_rtsGameLayer = l_selectedLayer
        l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
        if ((jexc != 0)) {
            return 0
        }
        l_currentRTSLayer = 0
        l_unitLayer = 0
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N78937 = 1
        while (1) {
            if ((!jfirst_N78937)) {
                l_index = ji((l_index - 1))
            }
            jfirst_N78937 = 0
            if ((!jt(jb((l_index >= 0))))) {
                break
            }
            l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0())))) {
                l_unitLayer = l_currentRTSLayer
                jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                if ((jexc != 0)) {
                    break
                }
                jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                if ((jexc != 0)) {
                    break
                }
            }
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SelectAdvancedRTSLayerVisitor__sinit = 0
}

