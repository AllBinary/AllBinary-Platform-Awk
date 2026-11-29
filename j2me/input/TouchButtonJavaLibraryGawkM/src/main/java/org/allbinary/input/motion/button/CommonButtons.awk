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
# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
# jglobal CommonButtons__sinit
# jglobal CommonButtons__sv_instance
function CommonButtons__sget_instance() {
    CommonButtons__clinit()
    return CommonButtons__sv_instance
    return 0
}
function CommonButtons__sset_instance(v) {
    CommonButtons__clinit()
    CommonButtons__sv_instance = v
    return v
    return 0
}
function CommonButtons__clinit() {
    if ((CommonButtons__sinit != 0)) {
        return 0
    }
    CommonButtons__sinit = 1
    Object__clinit()
    CommonButtons__sv_instance = CommonButtons__new_0()
    return 0
    return 0
}
function CommonButtons__initFields(this) {
    return 0
    return 0
}
function CommonButtons__s_getInstance_0() {
    CommonButtons__clinit()
    return CommonButtons__sget_instance()
    return 0
    return 0
}
function CommonButtons__init_0(this,    l_displayInfo, l_commonButtonSize, l_totalColumns, l_totalRows, l_max) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CommonButtons__initFields(this)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_commonButtonSize = 128
    while (jt(jb((l_commonButtonSize > 64)))) {
        l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize)
        if ((jexc != 0)) {
            break
        }
        l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize)
        if ((jexc != 0)) {
            break
        }
        l_max = l_totalColumns
        if (jt(jb((l_totalRows > l_max)))) {
            l_max = l_totalRows
        }
        if (jt(jb((l_max > 9)))) {
            break
        }
        l_commonButtonSize = jishr(l_commonButtonSize, 1)
    }
    if ((jexc != 0)) {
        return 0
    }
    CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize)
    CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this)))
    if ((jexc != 0)) {
        return 0
    }
    CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CommonButtons__new_0(    this) {
    CommonButtons__clinit()
    this = jnew(jcid_CommonButtons, jsize_CommonButtons)
    CommonButtons__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CommonButtons__sinit = 0
    CommonButtons__sv_instance = 0
}

