#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
# jglobal TouchButtonsListBuilder__sinit
function TouchButtonsListBuilder__clinit() {
    if ((TouchButtonsListBuilder__sinit != 0)) {
        return 0
    }
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
}
function TouchButtonsListBuilder__initFields(this) {
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchButtonsListBuilder__init_0(this) {
    BaseTouchInput__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return TouchButtonsListBuilder__initFields(this)
    return 0
}
function TouchButtonsListBuilder__new_0(    this) {
    TouchButtonsListBuilder__clinit()
    this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList(this, p_list,    l_list, l_size, l_baseTouchInput, l_index, jfirst_N66811) {
    l_list = p_list
    l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
    if ((jexc != 0)) {
        return 0
    }
    l_baseTouchInput = 0
    l_index = 0
    jfirst_N66811 = 1
    while (1) {
        if ((!jfirst_N66811)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N66811 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
        if ((jexc != 0)) {
            break
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput(this, p_baseTouchInput,    l_baseTouchInput) {
    l_baseTouchInput = p_baseTouchInput
    jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TouchButtonsListBuilder__sinit = 0
}

