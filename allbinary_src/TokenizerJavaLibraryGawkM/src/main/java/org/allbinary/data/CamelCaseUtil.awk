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
# jpackage org.allbinary.data
# jclass CamelCaseUtil extends Object
# jfield CamelCaseUtil commonSeps
# jglobal CamelCaseUtil__sinit
# jglobal CamelCaseUtil__sv_instance
function CamelCaseUtil__sget_instance() {
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sv_instance
    return 0
}
function CamelCaseUtil__sset_instance(v) {
    CamelCaseUtil__clinit()
    CamelCaseUtil__sv_instance = v
    return v
    return 0
}
function CamelCaseUtil__clinit() {
    if ((CamelCaseUtil__sinit != 0)) {
        return 0
    }
    CamelCaseUtil__sinit = 1
    Object__clinit()
    CamelCaseUtil__sv_instance = CamelCaseUtil__new_0()
    return 0
    return 0
}
function CamelCaseUtil__initFields(this) {
    CamelCaseUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CamelCaseUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CamelCaseUtil__initFields(this)
    return 0
}
function CamelCaseUtil__new_0(    this) {
    CamelCaseUtil__clinit()
    this = jnew(jcid_CamelCaseUtil, jsize_CamelCaseUtil)
    CamelCaseUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CamelCaseUtil__s_getInstance_0() {
    CamelCaseUtil__clinit()
    return CamelCaseUtil__sget_instance()
    return 0
    return 0
}
function CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker(this, p_string, p_stringBuilder,    l_string, l_stringBuilder, l_stringValidationUtil, l_list, l_tokenizer, l_size, l_word, l_i, jfirst_N69269) {
    l_string = p_string
    l_stringBuilder = p_stringBuilder
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_delete_2__hII(l_stringBuilder, 0, jm_length_0(l_stringBuilder))
    if ((jexc != 0)) {
        return 0
    }
    l_list = BasicArrayListD__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_tokenizer = Tokenizer__new_1(jgetf_UNDERSCORE(CamelCaseUtil__uget_commonSeps(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, l_string, l_list)
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(l_list)
    if ((jexc != 0)) {
        return 0
    }
    l_word = 0
    l_i = 0
    jfirst_N69269 = 1
    while (1) {
        if ((!jfirst_N69269)) {
            l_i = ji((l_i + 1))
        }
        jfirst_N69269 = 0
        if ((!jt(jb((l_i < l_size))))) {
            break
        }
        l_word = jm_get_1__hI(l_list, l_i)
        if ((jexc != 0)) {
            break
        }
        l_word = (jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_word)) ? l_word : jm_toString_0(jm_append_1__hS(jm_appendchar_1__hS(StringMaker__new_0(), Character__s_toUpperCase_1__hC(jm_charAt_1__hI(l_word, 0))), jm_toLowerCase_0(jm_substring_1__hI(l_word, 1)))))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuilder, l_word)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return jm_toString_0(l_stringBuilder)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CamelCaseUtil__sinit = 0
    CamelCaseUtil__sv_instance = 0
}

