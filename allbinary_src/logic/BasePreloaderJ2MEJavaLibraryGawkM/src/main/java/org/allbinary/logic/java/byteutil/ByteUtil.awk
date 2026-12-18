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
# jpackage org.allbinary.logic.java.byteutil
# jclass ByteUtil extends Object
# jglobal ByteUtil__sinit
# jglobal ByteUtil__sv_instance
function ByteUtil__sget_instance() {
    ByteUtil__clinit()
    return ByteUtil__sv_instance
    return 0
}
function ByteUtil__sset_instance(v) {
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
    return 0
}
function ByteUtil__clinit() {
    if ((ByteUtil__sinit != 0)) {
        return 0
    }
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
    return 0
}
function ByteUtil__initFields(this) {
    return 0
    return 0
}
function ByteUtil__s_getInstance_0() {
    ByteUtil__clinit()
    return ByteUtil__sget_instance()
    return 0
    return 0
}
function ByteUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ByteUtil__initFields(this)
    return 0
    return 0
}
function ByteUtil__new_0(    this) {
    ByteUtil__clinit()
    this = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ByteUtil__m_xor_2__pAI__xbyteA_byte(this, p_array, p_mask,    l_array, l_mask, l_bytes, l_size, l_index, l_currentByte) {
    l_array = p_array
    l_mask = p_mask
    l_bytes = jr_newArray(jr_alen(l_array))
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(l_array)
    l_index = 0
    l_currentByte = 0
    while (jt(jb((l_index < l_size)))) {
        l_currentByte = jr_aget(l_array, l_index)
        if ((jexc != 0)) {
            break
        }
        jr_aset(l_bytes, l_index, jr_i8(((jr_xor(l_currentByte, l_mask)))))
        if ((jexc != 0)) {
            break
        }
        l_index = ji((l_index + 1))
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_bytes
    return 0
    return 0
}
function ByteUtil__m_not_1__pA__xbyteA(this, p_array,    l_array, l_bytes, l_size, l_index) {
    l_array = p_array
    l_bytes = jr_newArray(jr_alen(l_array))
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(l_array)
    l_index = 0
    while (jt(jb((l_index < l_size)))) {
        jr_aset(l_bytes, l_index, jr_i8(((-1 - jr_aget(l_array, l_index)))))
        if ((jexc != 0)) {
            break
        }
        l_index = ji((l_index + 1))
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_bytes
    return 0
    return 0
}
function ByteUtil__m_xorByte_2__pAI__xbyteA_int(this, p_array, p_index,    l_array, l_index, l_mask) {
    l_array = p_array
    l_index = p_index
    l_mask = 0
    if (jt(jb((l_index == 0)))) {
        l_mask = 1
    }
    if (jt(jb((l_index == 1)))) {
        l_mask = 2
    }
    if (jt(jb((l_index == 2)))) {
        l_mask = 4
    }
    if (jt(jb((l_index == 3)))) {
        l_mask = 8
    }
    if (jt(jb((l_index == 4)))) {
        l_mask = 16
    }
    if (jt(jb((l_index == 5)))) {
        l_mask = 32
    }
    if (jt(jb((l_index == 6)))) {
        l_mask = 64
    }
    if (jt(jb((l_index == 7)))) {
        l_mask = jr_i8(((-127)))
    }
    return jm_xor_2__hAI__xbyteA_byte(this, l_array, l_mask)
    return 0
    return 0
}
function ByteUtil__m_compare_2__pAA__xbyteA_byteA(this, p_newByteArray, p_oldByteArray,    l_newByteArray, l_oldByteArray, l_size, l_index, jfirst_N67088) {
    l_newByteArray = p_newByteArray
    l_oldByteArray = p_oldByteArray
    if (jt(jb((jr_alen(l_newByteArray) != jr_alen(l_oldByteArray))))) {
        return 0
    } else {
    }
    l_size = jr_alen(l_newByteArray)
    l_index = 0
    jfirst_N67088 = 1
    while (1) {
        if ((!jfirst_N67088)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67088 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 1
    return 0
    return 0
}
function ByteUtil__m_compareWithStats_4__pAIAA__xbyteA_int_byteA_intA(this, p_newByteArray, p_newSize, p_oldByteArray, p_stats,    l_newByteArray, l_newSize, l_oldByteArray, l_stats, l_size, l_index, jfirst_N67576) {
    l_newByteArray = p_newByteArray
    l_newSize = p_newSize
    l_oldByteArray = p_oldByteArray
    l_stats = p_stats
    if (jt(jb((l_newSize != jr_alen(l_oldByteArray))))) {
        jr_aset(l_stats, 0, ((-1)))
        if ((jexc != 0)) {
            return 0
        }
        jr_aset(l_stats, 2, l_newSize)
        if ((jexc != 0)) {
            return 0
        }
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
        if ((jexc != 0)) {
            return 0
        }
        return 0
    } else {
        jr_aset(l_stats, 0, l_newSize)
        if ((jexc != 0)) {
            return 0
        }
    }
    jr_aset(l_stats, 1, 0)
    if ((jexc != 0)) {
        return 0
    }
    l_size = l_newSize
    l_index = 0
    jfirst_N67576 = 1
    while (1) {
        if ((!jfirst_N67576)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67576 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        if (jt(jb((jr_aget(l_newByteArray, l_index) != jr_aget(l_oldByteArray, l_index))))) {
            return 0
        }
        jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 1
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ByteUtil__sinit = 0
    ByteUtil__sv_instance = 0
}

