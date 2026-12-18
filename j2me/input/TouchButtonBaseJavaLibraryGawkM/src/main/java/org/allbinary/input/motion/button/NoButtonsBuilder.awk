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
# jclass NoButtonsBuilder extends BaseTouchInput
# jfield NoButtonsBuilder logUtil
# jglobal NoButtonsBuilder__sinit
function NoButtonsBuilder__clinit() {
    if ((NoButtonsBuilder__sinit != 0)) {
        return 0
    }
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
}
function NoButtonsBuilder__initFields(this) {
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function NoButtonsBuilder__init_0(this) {
    BaseTouchInput__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return NoButtonsBuilder__initFields(this)
    return 0
}
function NoButtonsBuilder__new_0(    this) {
    NoButtonsBuilder__clinit()
    this = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NoButtonsBuilder__m_getList_0(this,    l_list, l_e) {
    while (1) {
        jm_putF_3__hSOS__xString_0_String(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        if ((jexc != 0)) {
            break
        }
        return l_list
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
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
    NoButtonsBuilder__sinit = 0
}

