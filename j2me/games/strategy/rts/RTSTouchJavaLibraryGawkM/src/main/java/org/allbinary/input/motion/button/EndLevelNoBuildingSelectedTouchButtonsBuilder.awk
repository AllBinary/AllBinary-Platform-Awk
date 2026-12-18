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
# jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
# jglobal EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit
function EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit() {
    if ((EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0)) {
        return 0
    }
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
    return 0
}
function EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this) {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this) {
    TouchButtonsListBuilder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this)
    return 0
}
function EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0(    this) {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
    this = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this,    l_list, l_e) {
    while (1) {
        jm_putF_3__hSOS__xString_0_String(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_list = BasicArrayListD__new_0()
        if ((jexc != 0)) {
            break
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        if ((jexc != 0)) {
            break
        }
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        if ((jexc != 0)) {
            break
        }
        jm_addList_1__hO__xBasicArrayList(this, l_list)
        if ((jexc != 0)) {
            break
        }
        return l_list
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            return 0
        }
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 0
}

