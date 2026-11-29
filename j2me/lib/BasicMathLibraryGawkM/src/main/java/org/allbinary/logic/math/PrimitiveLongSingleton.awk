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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongSingleton extends Object
# jfield PrimitiveLongSingleton UNK NUMBER_ARRAY NUMBER_CHAR_ARRAY NUMBER_CHAR_ARRAYS ZERO
# jglobal PrimitiveLongSingleton__sinit
# jglobal PrimitiveLongSingleton__sv_instance
function PrimitiveLongSingleton__sget_instance() {
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sv_instance
    return 0
}
function PrimitiveLongSingleton__sset_instance(v) {
    PrimitiveLongSingleton__clinit()
    PrimitiveLongSingleton__sv_instance = v
    return v
    return 0
}
function PrimitiveLongSingleton__clinit() {
    if ((PrimitiveLongSingleton__sinit != 0)) {
        return 0
    }
    PrimitiveLongSingleton__sinit = 1
    Object__clinit()
    PrimitiveLongSingleton__sv_instance = PrimitiveLongSingleton__new_0()
    return 0
    return 0
}
function PrimitiveLongSingleton__initFields(this) {
    PrimitiveLongSingleton__uset_UNK(this, jr_aend(jr_abegin(3) + jr_aput(85) + jr_aput(110) + jr_aput(107)))
    if ((jexc != 0)) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_ARRAY(this, jr_aend(jr_abegin(10) + jr_aput(0) + jr_aput(1) + jr_aput(2) + jr_aput(3) + jr_aput(4) + jr_aput(5) + jr_aput(6) + jr_aput(7) + jr_aput(8) + jr_aput(9)))
    if ((jexc != 0)) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAY(this, jr_aend(jr_abegin(10) + jr_aput(48) + jr_aput(49) + jr_aput(50) + jr_aput(51) + jr_aput(52) + jr_aput(53) + jr_aput(54) + jr_aput(55) + jr_aput(56) + jr_aput(57)))
    if ((jexc != 0)) {
        return 0
    }
    PrimitiveLongSingleton__uset_NUMBER_CHAR_ARRAYS(this, jr_aend(jr_abegin(10) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(48))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(49))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(50))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(51))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(52))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(53))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(54))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(55))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(56))) + jr_aput(jr_aend(jr_abegin(1) + jr_aput(57)))))
    if ((jexc != 0)) {
        return 0
    }
    PrimitiveLongSingleton__uset_ZERO(this, jr_aend(jr_abegin(1) + jr_aput(jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), 0))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PrimitiveLongSingleton__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PrimitiveLongSingleton__initFields(this)
    return 0
}
function PrimitiveLongSingleton__new_0(    this) {
    PrimitiveLongSingleton__clinit()
    this = jnew(jcid_PrimitiveLongSingleton, jsize_PrimitiveLongSingleton)
    PrimitiveLongSingleton__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PrimitiveLongSingleton__s_getInstance_0() {
    PrimitiveLongSingleton__clinit()
    return PrimitiveLongSingleton__sget_instance()
    return 0
    return 0
}
function PrimitiveLongSingleton__m_getNumberFromChar_1__pC(this, p_numberAsChar,    l_numberAsChar, l_size, l_index, jfirst_N66717) {
    l_numberAsChar = p_numberAsChar
    l_size = jr_alen(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this))
    l_index = 0
    jfirst_N66717 = 1
    while (1) {
        if ((!jfirst_N66717)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N66717 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        if (jt(jb((jr_aget(PrimitiveLongSingleton__uget_NUMBER_CHAR_ARRAY(this), l_index) == l_numberAsChar)))) {
            return jr_aget(PrimitiveLongSingleton__uget_NUMBER_ARRAY(this), l_index)
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jthrow(Exception__new_1(jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_acb8d7af47a0b66d"))), l_numberAsChar))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PrimitiveLongSingleton__sinit = 0
    PrimitiveLongSingleton__sv_instance = 0
    jlsc["jls_acb8d7af47a0b66d"] = "110 117 109 98 101 114 65 115 67 104 97 114 32 119 97 115 32 110 111 116 32 105 110 32 97 114 114 97 121 58 32"
}

