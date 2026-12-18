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
# jpackage org.allbinary.view
# jclass ViewPositionBase extends GPoint
# jglobal ViewPositionBase__sinit
# jglobal ViewPositionBase__sv_NULL_VIEW_POSITION
function ViewPositionBase__sget_NULL_VIEW_POSITION() {
    ViewPositionBase__clinit()
    return ViewPositionBase__sv_NULL_VIEW_POSITION
    return 0
}
function ViewPositionBase__sset_NULL_VIEW_POSITION(v) {
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
    return 0
}
function ViewPositionBase__clinit() {
    if ((ViewPositionBase__sinit != 0)) {
        return 0
    }
    ViewPositionBase__sinit = 1
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    return 0
    return 0
}
function ViewPositionBase__initFields(this) {
    return 0
    return 0
}
function ViewPositionBase__init_3(this, p_x, p_y, p_z,    l_x, l_y, l_z) {
    l_x = p_x
    l_y = p_y
    l_z = p_z
    GPoint__init_3(this, l_x, l_y, l_z)
    if ((jexc != 0)) {
        return 0
    }
    ViewPositionBase__initFields(this)
    return 0
    return 0
}
function ViewPositionBase__new_3(p_x, p_y, p_z,    this) {
    ViewPositionBase__clinit()
    this = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this, p_x, p_y, p_z)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ViewPositionBase__m_getX2_0(this) {
    return jm_getX_0(this)
    return 0
    return 0
}
function ViewPositionBase__m_getY2_0(this) {
    return jm_getY_0(this)
    return 0
    return 0
}
function ViewPositionBase__m_getZ2_0(this) {
    return jm_getZ_0(this)
    return 0
    return 0
}
function ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny(this, p_allbinaryLayer,    l_allbinaryLayer) {
    l_allbinaryLayer = p_allbinaryLayer
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ViewPositionBase__sinit = 0
    ViewPositionBase__sv_NULL_VIEW_POSITION = 0
}

