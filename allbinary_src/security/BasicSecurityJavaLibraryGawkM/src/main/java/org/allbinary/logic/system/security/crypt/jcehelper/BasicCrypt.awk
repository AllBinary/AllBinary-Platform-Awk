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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass BasicCrypt extends Object implements CryptInterface
# jfield BasicCrypt byteUtil key
# jglobal BasicCrypt__sinit
function BasicCrypt__clinit() {
    if ((BasicCrypt__sinit != 0)) {
        return 0
    }
    BasicCrypt__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function BasicCrypt__initFields(this) {
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicCrypt__init_1(this, p_keyAsString,    l_keyAsString, l_key, l_e, l_commonStrings) {
    l_keyAsString = p_keyAsString
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicCrypt__initFields(this)
    l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9af46513ee5478bc")), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    BasicCrypt__uset_key(this, l_key)
    return 0
    return 0
}
function BasicCrypt__new_1(p_keyAsString,    this) {
    BasicCrypt__clinit()
    this = jnew(jcid_BasicCrypt, jsize_BasicCrypt)
    BasicCrypt__init_1(this, p_keyAsString)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicCrypt__m_encrypt_1__pA__xbyteA(this, p_array,    l_array, l_e) {
    l_array = p_array
    while (1) {
        return jm_mutilate_1__hA__xbyteA(this, l_array)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jr_str(jr_lit("jls_dd73901c2fa68014")), this, jr_str(jr_lit("jls_a20a03fd57c26623")), l_e)
        if ((jexc != 0)) {
            return 0
        }
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicCrypt__m_decrypt_1__pA__xbyteA(this, p_array,    l_array, l_e) {
    l_array = p_array
    while (1) {
        return jm_mutilate_1__hA__xbyteA(this, l_array)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jr_str(jr_lit("jls_22f660162dab4e66")), this, jr_str(jr_lit("jls_e7f5efc7fcc17f95")), l_e)
        if ((jexc != 0)) {
            return 0
        }
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicCrypt__m_mutilate_1__pA__xbyteA(this, p_array,    l_array, l_value, l_index, jfirst_N67760) {
    l_array = p_array
    l_value = 0
    l_index = 0
    jfirst_N67760 = 1
    while (1) {
        if ((!jfirst_N67760)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67760 = 0
        if ((!jt(jb((l_index < jr_alen(BasicCrypt__uget_key(this))))))) {
            break
        }
        l_value = jr_aget(BasicCrypt__uget_key(this), l_index)
        if ((jexc != 0)) {
            break
        }
        l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil(this), l_array, l_value)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_array
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicCrypt__sinit = 0
    jlsc["jls_9af46513ee5478bc"] = "65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41"
    jlsc["jls_dd73901c2fa68014"] = "69 110 99 114 121 112 116 32 70 97 105 108 101 100"
    jlsc["jls_a20a03fd57c26623"] = "101 110 99 114 121 112 116"
    jlsc["jls_22f660162dab4e66"] = "100 101 99 114 121 112 116 32 70 97 105 108 101 100"
    jlsc["jls_e7f5efc7fcc17f95"] = "100 101 99 114 121 112 116"
}

