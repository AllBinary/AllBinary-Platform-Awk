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
# jpackage org.allbinary.logic.communication.log.config
# jclass LoggingInitInfo extends Object
# jglobal LoggingInitInfo__sinit
# jglobal LoggingInitInfo__sv_logConfigInfoList
function LoggingInitInfo__sget_logConfigInfoList() {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
    return 0
}
function LoggingInitInfo__sset_logConfigInfoList(v) {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
    return 0
}
# jglobal LoggingInitInfo__sv_hasRead
function LoggingInitInfo__sget_hasRead() {
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
    return 0
}
function LoggingInitInfo__sset_hasRead(v) {
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
    return 0
}
function LoggingInitInfo__clinit() {
    if ((LoggingInitInfo__sinit != 0)) {
        return 0
    }
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
    return 0
}
function LoggingInitInfo__initFields(this) {
    return 0
    return 0
}
function LoggingInitInfo__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LoggingInitInfo__initFields(this)
    return 0
    return 0
}
function LoggingInitInfo__new_0(    this) {
    LoggingInitInfo__clinit()
    this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LoggingInitInfo__s_write_0(    l_e) {
    LoggingInitInfo__clinit()
    while (1) {
        LoggingInitInfo__sset_hasRead(0)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jthrow(l_e)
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
function LoggingInitInfo__s_read_0(    l_e) {
    LoggingInitInfo__clinit()
    while (1) {
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jthrow(l_e)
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
function LoggingInitInfo__s_setHasRead_1__pZ(p_value,    l_value) {
    LoggingInitInfo__clinit()
    l_value = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
    return 0
}
function LoggingInitInfo__s_updateIfNeeded_0() {
    LoggingInitInfo__clinit()
    if (jt(jnot(LoggingInitInfo__sget_hasRead()))) {
        LoggingInitInfo__s_read_0()
        if ((jexc != 0)) {
            return 0
        }
        LoggingInitInfo__sset_hasRead(1)
        if (jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0)))) {
            jthrow(Exception__new_1(jr_str(jr_lit("jls_e9bbe760bb86b50c"))))
            if ((jexc != 0)) {
                return 0
            }
        }
    }
    return 0
    return 0
}
function LoggingInitInfo__m_isValid_0(this,    l_e) {
    while (1) {
        return 1
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        return 0
    }
    return 0
    return 0
}
function LoggingInitInfo__s_set_1__pO(p_logConfigInfoList,    l_logConfigInfoList) {
    LoggingInitInfo__clinit()
    l_logConfigInfoList = p_logConfigInfoList
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList)
    return 0
    return 0
}
function LoggingInitInfo__s_get_0() {
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if ((jexc != 0)) {
        return 0
    }
    return LoggingInitInfo__sget_logConfigInfoList()
    return 0
    return 0
}
function LoggingInitInfo__s_getTypeList_0(    l_allLogTypeVector, l_size, l_index, jfirst_N67701, l_logConfigInfo, l_logTypeVector) {
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if ((jexc != 0)) {
        return 0
    }
    l_allLogTypeVector = BasicArrayListD__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N67701 = 1
    while (1) {
        if ((!jfirst_N67701)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67701 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if ((jexc != 0)) {
            break
        }
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if ((jexc != 0)) {
            break
        }
        if (jt(jm_isEnabled_0(l_logConfigInfo))) {
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if ((jexc != 0)) {
                break
            }
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_allLogTypeVector
    return 0
    return 0
}
function LoggingInitInfo__m_getNumberOfLogConfigs_0(this) {
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    return 0
    return 0
}
function LoggingInitInfo__m_toString_0(this,    l_e) {
    while (1) {
        return 0
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LoggingInitInfo__sinit = 0
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    jlsc["jls_e9bbe760bb86b50c"] = "82 101 97 100 32 70 97 105 108 101 100"
    jlsc["jls_af57223e36cdc7bf"] = "69 114 114 111 114"
}

