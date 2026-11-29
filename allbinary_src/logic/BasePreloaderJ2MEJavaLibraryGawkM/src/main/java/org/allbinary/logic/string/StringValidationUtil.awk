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
# jpackage org.allbinary.logic.string
# jclass StringValidationUtil extends Object
# jfield StringValidationUtil stringUtil tsUtil
# jglobal StringValidationUtil__sinit
# jglobal StringValidationUtil__sv_instance
function StringValidationUtil__sget_instance() {
    StringValidationUtil__clinit()
    return StringValidationUtil__sv_instance
    return 0
}
function StringValidationUtil__sset_instance(v) {
    StringValidationUtil__clinit()
    StringValidationUtil__sv_instance = v
    return v
    return 0
}
function StringValidationUtil__clinit() {
    if ((StringValidationUtil__sinit != 0)) {
        return 0
    }
    StringValidationUtil__sinit = 1
    Object__clinit()
    StringValidationUtil__sv_instance = StringValidationUtil__new_0()
    return 0
    return 0
}
function StringValidationUtil__initFields(this) {
    StringValidationUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    StringValidationUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function StringValidationUtil__s_getInstance_0() {
    StringValidationUtil__clinit()
    return StringValidationUtil__sget_instance()
    return 0
    return 0
}
function StringValidationUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StringValidationUtil__initFields(this)
    return 0
    return 0
}
function StringValidationUtil__new_0(    this) {
    StringValidationUtil__clinit()
    this = jnew(jcid_StringValidationUtil, jsize_StringValidationUtil)
    StringValidationUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function StringValidationUtil__m_containsSpaces_1__pS(this, p_value,    l_value) {
    l_value = p_value
    if (jt(jb((String__m_indexOfChar_1(l_value, 32) >= 0)))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function StringValidationUtil__m_isNumber_1__pS(this, p_value,    l_value, l_numberOfDecimalPoints, l_index, jfirst_N66526, l_digit) {
    l_value = p_value
    l_numberOfDecimalPoints = 0
    l_index = 0
    jfirst_N66526 = 1
    while (1) {
        if ((!jfirst_N66526)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N66526 = 0
        if ((!jt(jb((l_index < jm_length_0(l_value)))))) {
            break
        }
        l_digit = jm_charAt_1__hI(l_value, l_index)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jt(jnot(jm_isNumberFromChar_1__hC(this, l_digit))) && jt(jb((l_digit != 46))))))) {
            return 0
        }
        if (jt(jb((l_digit == 46)))) {
            l_numberOfDecimalPoints = ji((l_numberOfDecimalPoints + 1))
            if (jt(jb((l_numberOfDecimalPoints > 1)))) {
                return 0
            }
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isNumberFromChar_1__pC(this, p_digit,    l_digit) {
    l_digit = p_digit
    if (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_digit != 48))) && jt(jb((l_digit != 49)))))) && jt(jb((l_digit != 50)))))) && jt(jb((l_digit != 51)))))) && jt(jb((l_digit != 52)))))) && jt(jb((l_digit != 53)))))) && jt(jb((l_digit != 54)))))) && jt(jb((l_digit != 55)))))) && jt(jb((l_digit != 56)))))) && jt(jb((l_digit != 57))))))) {
        return 0
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isValidRequired_3__pSII(this, p_value, p_min, p_max,    l_value, l_min, l_max) {
    l_value = p_value
    l_min = p_min
    l_max = p_max
    if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
        return 0
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isValidRequiredNumber_3__pSII(this, p_value, p_min, p_max,    l_value, l_min, l_max) {
    l_value = p_value
    l_min = p_min
    l_max = p_max
    if (jt(jb((jt(jb((jt(jm_isEmpty_1__hS(this, l_value)) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
        return 0
    }
    if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
        return 0
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isValidNotRequired_3__pSII(this, p_value, p_min, p_max,    l_value, l_min, l_max) {
    l_value = p_value
    l_min = p_min
    l_max = p_max
    if (jt(jb((jm_length_0(l_value) > 0)))) {
        if (jt(jb((jt(jb((jm_length_0(l_value) < l_min))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
            return 0
        }
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isValidNotRequiredNumber_3__pSII(this, p_value, p_min, p_max,    l_value, l_min, l_max) {
    l_value = p_value
    l_min = p_min
    l_max = p_max
    if (jt(jb((jm_length_0(l_value) > 0)))) {
        if (jt(jb((jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_value, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) == 0))) || jt(jb((jm_length_0(l_value) < l_min)))))) || jt(jb((jm_length_0(l_value) > l_max))))))) {
            return 0
        }
        if (jt(jnot(jm_isNumber_1__hS(this, l_value)))) {
            return 0
        }
    }
    return 1
    return 0
    return 0
}
function StringValidationUtil__m_isEmpty_1__pS(this, p_string,    l_string) {
    l_string = p_string
    if (jt(jb((jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_NULL_STRING(StringValidationUtil__uget_stringUtil(this))) != 0))) && jt(jb((jm_compareTo_2__hSS(StringValidationUtil__uget_tsUtil(this), l_string, jgetf_EMPTY_STRING(StringValidationUtil__uget_stringUtil(this))) != 0))))))) {
        return 0
    } else {
        return 1
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StringValidationUtil__sinit = 0
    StringValidationUtil__sv_instance = 0
}

