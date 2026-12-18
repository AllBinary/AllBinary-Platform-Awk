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
# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
# jglobal DisplayPointScalar__sinit
# jglobal DisplayPointScalar__sv_instance
function DisplayPointScalar__sget_instance() {
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
    return 0
}
function DisplayPointScalar__sset_instance(v) {
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    return v
    return 0
}
function DisplayPointScalar__clinit() {
    if ((DisplayPointScalar__sinit != 0)) {
        return 0
    }
    DisplayPointScalar__sinit = 1
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0
    return 0
}
function DisplayPointScalar__initFields(this) {
    return 0
    return 0
}
function DisplayPointScalar__s_getInstance_0() {
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sget_instance()
    return 0
    return 0
}
function DisplayPointScalar__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DisplayPointScalar__initFields(this)
    return 0
    return 0
}
function DisplayPointScalar__new_0(    this) {
    DisplayPointScalar__clinit()
    this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DisplayPointScalar__m_processX_1__pI(this, p_value,    l_value) {
    l_value = p_value
    return l_value
    return 0
    return 0
}
function DisplayPointScalar__m_processY_1__pI(this, p_value,    l_value) {
    l_value = p_value
    return l_value
    return 0
    return 0
}
function DisplayPointScalar__m_process_1__pO__xGPoint(this, p_point,    l_point) {
    l_point = p_point
    return l_point
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DisplayPointScalar__sinit = 0
    DisplayPointScalar__sv_instance = 0
}

