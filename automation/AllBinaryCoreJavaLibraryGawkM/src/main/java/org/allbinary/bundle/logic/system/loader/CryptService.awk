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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptService extends Object
# jfield CryptService logUtil commonStrings abCryptUtil
# jglobal CryptService__sinit
function CryptService__clinit() {
    if ((CryptService__sinit != 0)) {
        return 0
    }
    CryptService__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function CryptService__initFields(this) {
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CryptService__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CryptService__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str(jr_lit("jls_75cee90185b1b7ee")))
    if ((jexc != 0)) {
        return 0
    }
    jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f8feddfcb7af80ec")), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CryptService__new_0(    this) {
    CryptService__clinit()
    this = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CryptService__m_getDecryptedInputStream_3__pOSO(this, p_abeClientInformation, p_name, p_inputStream,    l_abeClientInformation, l_name, l_inputStream, l_key, l_decrypted, l_e) {
    l_abeClientInformation = p_abeClientInformation
    l_name = p_name
    l_inputStream = p_inputStream
    while (1) {
        l_key = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
        if ((jexc != 0)) {
            break
        }
        l_decrypted = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
        if ((jexc != 0)) {
            break
        }
        return ByteArrayInputStream__new_1(l_decrypted)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
        if ((jexc != 0)) {
            return 0
        }
    } else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
    return 0
}
function CryptService__m_showLicenseDialog_2__pOO(this, p_abeClientInformation, p_e,    l_abeClientInformation, l_e, l_basicTextJDialog, l_abeLicenseInterface, l_e2, l_e3) {
    l_abeClientInformation = p_abeClientInformation
    l_e = p_e
    while (1) {
        jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
        if ((jexc != 0)) {
            break
        }
        l_basicTextJDialog = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
        if ((jexc != 0)) {
            break
        }
        while (1) {
            l_abeLicenseInterface = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_abeLicenseInterface != AbeNoLicense__s_getInstance_0())))) {
                if (jt(jm_isValid_0(l_abeLicenseInterface))) {
                    jm_setText_1__hS(l_basicTextJDialog, jr_str(jr_lit("jls_e5701a0172f9eb75")))
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
            break
        }
        if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
            l_e2 = jexc
            jexc = 0
            jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0())
        if ((jexc != 0)) {
            break
        }
        jm_setVisible_1__hZ(l_basicTextJDialog, 1)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e3 = jexc
        jexc = 0
        jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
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
    CryptService__sinit = 0
    jlsc["jls_75cee90185b1b7ee"] = "46 47"
    jlsc["jls_f8feddfcb7af80ec"] = "83 101 116 32 71 108 111 98 97 108 115 58 32"
    jlsc["jls_e5701a0172f9eb75"] = "83 117 98 115 99 114 105 112 116 105 111 110 32 73 110 118 97 108 105 100"
}

