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
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil logger logFormatUtil
# jglobal LogUtil__sinit
# jglobal LogUtil__sv_instance
function LogUtil__sget_instance() {
    LogUtil__clinit()
    return LogUtil__sv_instance
    return 0
}
function LogUtil__sset_instance(v) {
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
    return 0
}
function LogUtil__clinit() {
    if ((LogUtil__sinit != 0)) {
        return 0
    }
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
    return 0
}
function LogUtil__initFields(this) {
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jr_lit("jls_ac92a2f7dce787e0")))))
    if ((jexc != 0)) {
        return 0
    }
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogUtil__s_getInstance_0() {
    LogUtil__clinit()
    return LogUtil__sget_instance()
    return 0
    return 0
}
function LogUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LogUtil__initFields(this)
    return 0
    return 0
}
function LogUtil__new_0(    this) {
    LogUtil__clinit()
    this = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LogUtil__m_putL_1__pO(this, p_log,    l_log, l_specialMessage, l_anyType, l_functionName, l_exception) {
    l_log = p_log
    l_specialMessage = jm_getSpecialMessage_0(l_log)
    if ((jexc != 0)) {
        return 0
    }
    l_anyType = jm_getObject_0(l_log)
    if ((jexc != 0)) {
        return 0
    }
    l_functionName = jm_getFunctionName_0(l_log)
    if ((jexc != 0)) {
        return 0
    }
    l_exception = jm_getThrowable_0(l_log)
    if ((jexc != 0)) {
        return 0
    }
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogUtil__m_putF_3__pSOS(this, p_specialMessage, p_anyType, p_functionName,    l_specialMessage, l_anyType, l_functionName) {
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogUtil__m_putFS_3__pSSS(this, p_specialMessage, p_className, p_functionName,    l_specialMessage, l_className, l_functionName) {
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception,    l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_clazz, l_message, l_e) {
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    while (1) {
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if ((jexc != 0)) {
            break
        }
        l_clazz = jr_classNameOf(l_anyType)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jm_getName_0(l_clazz) != 0)))) {
            l_className = jm_getName_0(l_clazz)
            if ((jexc != 0)) {
                break
            }
        }
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_exception != 0)))) {
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogUtil__m_putS_4__pSSSO(this, p_specialMessage, p_className, p_functionName, p_exception,    l_specialMessage, l_className, l_functionName, l_exception, l_message, l_e) {
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    while (1) {
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_exception != 0)))) {
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if ((jexc != 0)) {
                break
            }
        } else {
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LogUtil__sinit = 0
    LogUtil__sv_instance = 0
    jlsc["jls_ac92a2f7dce787e0"] = "76 111 103 85 116 105 108"
}

