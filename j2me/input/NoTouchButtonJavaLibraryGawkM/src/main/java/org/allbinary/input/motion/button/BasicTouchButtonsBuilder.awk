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
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
# jglobal BasicTouchButtonsBuilder__sinit
# jglobal BasicTouchButtonsBuilder__sv_SINGLETON
function BasicTouchButtonsBuilder__sget_SINGLETON() {
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sv_SINGLETON
    return 0
}
function BasicTouchButtonsBuilder__sset_SINGLETON(v) {
    BasicTouchButtonsBuilder__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
    return 0
}
function BasicTouchButtonsBuilder__clinit() {
    if ((BasicTouchButtonsBuilder__sinit != 0)) {
        return 0
    }
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
    return 0
    return 0
}
function BasicTouchButtonsBuilder__initFields(this) {
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicTouchButtonsBuilder__init_0(this) {
    BaseTouchInput__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return BasicTouchButtonsBuilder__initFields(this)
    return 0
}
function BasicTouchButtonsBuilder__new_0(    this) {
    BasicTouchButtonsBuilder__clinit()
    this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicTouchButtonsBuilder__s_getInstance_0() {
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sget_SINGLETON()
    return 0
    return 0
}
function BasicTouchButtonsBuilder__m_getList_0(this,    l_list, l_e) {
    while (1) {
        jm_putF_3__hSOS__xString_0_String(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_list = BasicArrayListD__new_0()
        if ((jexc != 0)) {
            break
        }
        return l_list
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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
    BasicTouchButtonsBuilder__sinit = 0
    BasicTouchButtonsBuilder__sv_SINGLETON = 0
}

