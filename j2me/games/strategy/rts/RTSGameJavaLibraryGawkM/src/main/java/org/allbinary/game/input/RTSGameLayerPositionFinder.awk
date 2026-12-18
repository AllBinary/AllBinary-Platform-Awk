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
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
# jglobal RTSGameLayerPositionFinder__sinit
# jglobal RTSGameLayerPositionFinder__sv_instance
function RTSGameLayerPositionFinder__sget_instance() {
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sv_instance
    return 0
}
function RTSGameLayerPositionFinder__sset_instance(v) {
    RTSGameLayerPositionFinder__clinit()
    RTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
}
function RTSGameLayerPositionFinder__clinit() {
    if ((RTSGameLayerPositionFinder__sinit != 0)) {
        return 0
    }
    RTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0()
    return 0
    return 0
}
function RTSGameLayerPositionFinder__initFields(this) {
    return 0
    return 0
}
function RTSGameLayerPositionFinder__s_getInstance_0() {
    RTSGameLayerPositionFinder__clinit()
    return RTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
}
function RTSGameLayerPositionFinder__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    RTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
}
function RTSGameLayerPositionFinder__new_0(    this) {
    RTSGameLayerPositionFinder__clinit()
    this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder)
    RTSGameLayerPositionFinder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition(this, p_geographicMapCellPosition,    l_geographicMapCellPosition) {
    l_geographicMapCellPosition = p_geographicMapCellPosition
    return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    RTSGameLayerPositionFinder__sinit = 0
    RTSGameLayerPositionFinder__sv_instance = 0
}

