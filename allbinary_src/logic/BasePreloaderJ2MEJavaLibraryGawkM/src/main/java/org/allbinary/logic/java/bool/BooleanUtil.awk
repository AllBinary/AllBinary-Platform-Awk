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
# jpackage org.allbinary.logic.java.bool
# jclass BooleanUtil extends Object
# jfield BooleanUtil tsUtil
# jglobal BooleanUtil__sinit
# jglobal BooleanUtil__sv_instance
function BooleanUtil__sget_instance() {
    BooleanUtil__clinit()
    return BooleanUtil__sv_instance
    return 0
}
function BooleanUtil__sset_instance(v) {
    BooleanUtil__clinit()
    BooleanUtil__sv_instance = v
    return v
    return 0
}
function BooleanUtil__clinit() {
    if ((BooleanUtil__sinit != 0)) {
        return 0
    }
    BooleanUtil__sinit = 1
    Object__clinit()
    BooleanUtil__sv_instance = BooleanUtil__new_0()
    return 0
    return 0
}
function BooleanUtil__initFields(this) {
    BooleanUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BooleanUtil__s_getInstance_0() {
    BooleanUtil__clinit()
    return BooleanUtil__sget_instance()
    return 0
    return 0
}
function BooleanUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BooleanUtil__initFields(this)
    return 0
    return 0
}
function BooleanUtil__new_0(    this) {
    BooleanUtil__clinit()
    this = jnew(jcid_BooleanUtil, jsize_BooleanUtil)
    BooleanUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BooleanUtil__m_getFromString_1__pS(this, p_booleanString,    l_booleanString, l_stringValidationUtil, l_booleanFactory, l_booleanStringLowerCase) {
    l_booleanString = p_booleanString
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_booleanString))) {
        return 0
    }
    l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0)))) {
        return 1
    } else if (jt(jb((jm_compareTo_2__hSS(BooleanUtil__uget_tsUtil(this), l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0)))) {
        return 0
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_78239a5ab8ac5d88"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function BooleanUtil__m_isStringBoolean_1__pS(this, p_booleanString,    l_booleanString, l_booleanFactory, l_booleanStringLowerCase) {
    l_booleanString = p_booleanString
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_booleanStringLowerCase = jm_toLowerCase_0(l_booleanString)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_TRUE_STRING(l_booleanFactory)) == 0))) || jt(jb((jm_compareTo_1__hS(l_booleanStringLowerCase, jgetf_FALSE_STRING(l_booleanFactory)) == 0))))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function BooleanUtil__m_toStringFromBooleanArray_1__pA__xbooleanA(this, p_booleanArray,    l_booleanArray, l_stringMaker, l_size, l_index, jfirst_N67537) {
    l_booleanArray = p_booleanArray
    l_stringMaker = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(l_booleanArray)
    l_index = 0
    jfirst_N67537 = 1
    while (1) {
        if ((!jfirst_N67537)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67537 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        jm_appendboolean_1__hZ(l_stringMaker, jr_aget(l_booleanArray, l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return jm_toString_0(l_stringMaker)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BooleanUtil__sinit = 0
    BooleanUtil__sv_instance = 0
    jlsc["jls_78239a5ab8ac5d88"] = "73 110 118 97 108 105 100 32 98 111 111 108 101 97 110 83 116 114 105 110 103 32 45 32 77 117 115 116 32 98 101 32 116 114 117 101 32 111 114 32 102 97 108 115 101"
}

