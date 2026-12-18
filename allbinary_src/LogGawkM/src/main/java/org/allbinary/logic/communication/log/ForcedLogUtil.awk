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
# jpackage org.allbinary.logic.communication.log
# jclass ForcedLogUtil extends Object
# jglobal ForcedLogUtil__sinit
function ForcedLogUtil__clinit() {
    if ((ForcedLogUtil__sinit != 0)) {
        return 0
    }
    ForcedLogUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ForcedLogUtil__initFields(this) {
    return 0
    return 0
}
function ForcedLogUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ForcedLogUtil__initFields(this)
    return 0
}
function ForcedLogUtil__new_0(    this) {
    ForcedLogUtil__clinit()
    this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil)
    ForcedLogUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ForcedLogUtil__s_log_2__pSO(p_message, p_anyType,    l_message, l_anyType, l_e) {
    ForcedLogUtil__clinit()
    l_message = p_message
    l_anyType = p_anyType
    while (1) {
        jthrow(Exception__new_1(l_message))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_Any_String_0(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jr_lit("jls_1e40a02eb4fde725")), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ForcedLogUtil__sinit = 0
    jlsc["jls_1e40a02eb4fde725"] = "108 111 103"
}

