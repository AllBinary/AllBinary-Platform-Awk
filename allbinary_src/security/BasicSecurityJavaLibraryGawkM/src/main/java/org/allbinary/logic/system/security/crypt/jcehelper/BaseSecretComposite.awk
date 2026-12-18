#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass BaseSecretComposite extends Object
# jglobal BaseSecretComposite__sinit
# jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
function BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() {
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
    return 0
}
function BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v) {
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
    return 0
}
function BaseSecretComposite__clinit() {
    if ((BaseSecretComposite__sinit != 0)) {
        return 0
    }
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
    return 0
}
function BaseSecretComposite__initFields(this) {
    return 0
    return 0
}
function BaseSecretComposite__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return BaseSecretComposite__initFields(this)
    return 0
}
function BaseSecretComposite__new_0(    this) {
    BaseSecretComposite__clinit()
    this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BaseSecretComposite__m_encrypt_1__pA__xbyteA(this, p_array,    l_array) {
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function BaseSecretComposite__m_decrypt_1__pA__xbyteA(this, p_array,    l_array) {
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BaseSecretComposite__sinit = 0
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = 0
}

