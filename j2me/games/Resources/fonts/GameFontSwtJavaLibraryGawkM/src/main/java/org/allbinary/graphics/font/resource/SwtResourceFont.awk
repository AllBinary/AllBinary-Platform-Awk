#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.font.resource
# jclass SwtResourceFont extends Object
# jfield SwtResourceFont logUtil INSTALL
# jglobal SwtResourceFont__sinit
# jglobal SwtResourceFont__sv_instance
function SwtResourceFont__sget_instance() {
    SwtResourceFont__clinit()
    return SwtResourceFont__sv_instance
    return 0
}
function SwtResourceFont__sset_instance(v) {
    SwtResourceFont__clinit()
    SwtResourceFont__sv_instance = v
    return v
    return 0
}
function SwtResourceFont__clinit() {
    if ((SwtResourceFont__sinit != 0)) {
        return 0
    }
    SwtResourceFont__sinit = 1
    Object__clinit()
    SwtResourceFont__sv_instance = SwtResourceFont__new_0()
    return 0
    return 0
}
function SwtResourceFont__initFields(this) {
    SwtResourceFont__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    SwtResourceFont__uset_INSTALL(this, jr_str(jr_lit("jls_75d6bff3d496373f")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SwtResourceFont__s_getInstance_0() {
    SwtResourceFont__clinit()
    return SwtResourceFont__sget_instance()
    return 0
    return 0
}
function SwtResourceFont__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SwtResourceFont__initFields(this)
    return 0
    return 0
}
function SwtResourceFont__new_0(    this) {
    SwtResourceFont__clinit()
    this = jnew(jcid_SwtResourceFont, jsize_SwtResourceFont)
    SwtResourceFont__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SwtResourceFont__m_install_2__pSS(this, p_name, p_resource,    l_name, l_resource, l_path, l_loaded, l_e) {
    l_name = p_name
    l_resource = p_resource
    while (1) {
        l_path = jm_getPath_0(jm_getFile_1__hS(this, l_resource))
        if ((jexc != 0)) {
            break
        }
        l_loaded = jr_aend(jr_abegin(1) + jr_aput(0))
        SwtDeviceComponent__s_syncExec_1__hO__xRunnable(SwtResourceFont_1__new_3(this, l_loaded, l_path))
        if ((jexc != 0)) {
            break
        }
        if (jt(jnot(jr_aget(l_loaded, 0)))) {
            jthrow(Exception__new_1(l_path))
            if ((jexc != 0)) {
                break
            }
        }
        SwtFontManager__s_setFaceName_1__hS(l_name)
        if ((jexc != 0)) {
            break
        }
        jm_init_0((jm_getFontManager_0(DeviceFactory__s_getDevice_0())))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(SwtResourceFont__uget_logUtil(this), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this, SwtResourceFont__uget_INSTALL(this), l_e)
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
function SwtResourceFont__m_getFile_1__pS(this, p_resource,    l_resource, l_outputStream, l_inputStream, l_buffer, l_size, jsave_N88817, l_fontAsBytes, l_file, l_fileOutputStream, jsave_N89340) {
    l_resource = p_resource
    l_outputStream = ByteArrayOutputStream__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_buffer = jr_newArray(8192)
        if ((jexc != 0)) {
            break
        }
        l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
        if ((jexc != 0)) {
            break
        }
        while (jt(jb((l_size > 0)))) {
            jm_write_3__hAII__xbyteA_int_int(l_outputStream, l_buffer, 0, l_size)
            if ((jexc != 0)) {
                break
            }
            l_size = jm_read_1__hA__xbyteA(l_inputStream, l_buffer)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        break
    }
    jsave_N88817 = jexc
    jexc = 0
    jm_close_0(l_inputStream)
    if ((jexc != 0)) {
        return 0
    }
    if ((jexc == 0)) {
        jexc = jsave_N88817
    }
    if ((jexc != 0)) {
        return 0
    }
    l_fontAsBytes = jm_toByteArray_0(l_outputStream)
    if ((jexc != 0)) {
        return 0
    }
    l_file = File__new_2(System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859"))), jr_concat(jr_concat(jr_str(jr_lit("jls_81166248ea3c36b2")), jm_substring_1__hI(l_resource, 1)), jr_str(jr_lit("jls_b6759776989a3515"))))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jm_length_0(l_file) != jr_alen(l_fontAsBytes))))) {
        l_fileOutputStream = FileOutputStream__new_1(l_file)
        if ((jexc != 0)) {
            return 0
        }
        while (1) {
            jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes)
            if ((jexc != 0)) {
                break
            }
            break
        }
        jsave_N89340 = jexc
        jexc = 0
        jm_close_0(l_fileOutputStream)
        if ((jexc != 0)) {
            return 0
        }
        if ((jexc == 0)) {
            jexc = jsave_N89340
        }
        if ((jexc != 0)) {
            return 0
        }
    }
    return l_file
    return 0
    return 0
}
# jclass SwtResourceFont_1 extends Runnable
# jfield SwtResourceFont_1 jouter c_loaded c_path
# jouter SwtResourceFont_1 SwtResourceFont
function SwtResourceFont_1__clinit() {
    return 0
    return 0
}
function SwtResourceFont_1__initFields(this) {
    return 0
    return 0
}
function SwtResourceFont_1__new_3(p_jouter, p_c_loaded, p_c_path,    this) {
    this = jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1)
    SwtResourceFont_1__uset_jouter(this, p_jouter)
    SwtResourceFont_1__uset_c_loaded(this, p_c_loaded)
    SwtResourceFont_1__uset_c_path(this, p_c_path)
    Runnable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SwtResourceFont_1__initFields(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SwtResourceFont_1__m_run_0(this) {
    jr_aset(SwtResourceFont_1__uget_c_loaded(this), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SwtResourceFont__sinit = 0
    SwtResourceFont__sv_instance = 0
    jlsc["jls_75d6bff3d496373f"] = "105 110 115 116 97 108 108"
    jlsc["jls_fd9cb4aee1540859"] = "106 97 118 97 46 105 111 46 116 109 112 100 105 114"
    jlsc["jls_81166248ea3c36b2"] = "97 108 108 98 105 110 97 114 121 95"
    jlsc["jls_b6759776989a3515"] = "46 116 116 102"
}

