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
# jclass KeySpecFactory extends Object
# jfield KeySpecFactory DES DESEDE BLOWFISH
# jglobal KeySpecFactory__sinit
# jglobal KeySpecFactory__sv_instance
function KeySpecFactory__sget_instance() {
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
    return 0
}
function KeySpecFactory__sset_instance(v) {
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
    return 0
}
function KeySpecFactory__clinit() {
    if ((KeySpecFactory__sinit != 0)) {
        return 0
    }
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0
    return 0
}
function KeySpecFactory__initFields(this) {
    KeySpecFactory__uset_DES(this, jr_str(jr_lit("jls_2f9e13de0f0a3d20")))
    if ((jexc != 0)) {
        return 0
    }
    KeySpecFactory__uset_DESEDE(this, jr_str(jr_lit("jls_01d092d8f8398f60")))
    if ((jexc != 0)) {
        return 0
    }
    KeySpecFactory__uset_BLOWFISH(this, jr_str(jr_lit("jls_818c020dbcfa9007")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function KeySpecFactory__s_getInstance_0() {
    KeySpecFactory__clinit()
    return KeySpecFactory__sget_instance()
    return 0
    return 0
}
function KeySpecFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    KeySpecFactory__initFields(this)
    return 0
    return 0
}
function KeySpecFactory__new_0(    this) {
    KeySpecFactory__clinit()
    this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function KeySpecFactory__m_getInstance_2__pSA__xString_byteA(this, p_algorithm, p_keyData,    l_algorithm, l_keyData, l_tsUtil, l_e, l_commonStrings) {
    l_algorithm = p_algorithm
    l_keyData = p_keyData
    while (1) {
        l_tsUtil = TsUtil__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0)))) {
            return DESKeySpec__new_1(l_keyData)
        } else if (jt(jb((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0)))) {
            return DESedeKeySpec__new_1(l_keyData)
        } else {
            jthrow(RuntimeException__new_0())
            if ((jexc != 0)) {
                break
            }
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
        PreLogUtil__s_putOE_4__hSOSU__xString_0_String_0(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if ((jexc != 0)) {
            return 0
        }
        jthrow(RuntimeException__new_0())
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
    KeySpecFactory__sinit = 0
    KeySpecFactory__sv_instance = 0
    jlsc["jls_2f9e13de0f0a3d20"] = "68 69 83"
    jlsc["jls_01d092d8f8398f60"] = "68 69 83 101 100 101"
    jlsc["jls_818c020dbcfa9007"] = "66 108 111 119 102 105 115 104"
}

