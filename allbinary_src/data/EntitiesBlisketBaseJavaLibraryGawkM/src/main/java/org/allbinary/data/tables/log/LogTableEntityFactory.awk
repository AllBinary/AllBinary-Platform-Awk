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
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntityFactory extends Object
# jfield LogTableEntityFactory logUtil
# jglobal LogTableEntityFactory__sinit
# jglobal LogTableEntityFactory__sv_instance
function LogTableEntityFactory__sget_instance() {
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
    return 0
}
function LogTableEntityFactory__sset_instance(v) {
    LogTableEntityFactory__clinit()
    LogTableEntityFactory__sv_instance = v
    return v
    return 0
}
function LogTableEntityFactory__clinit() {
    if ((LogTableEntityFactory__sinit != 0)) {
        return 0
    }
    LogTableEntityFactory__sinit = 1
    Object__clinit()
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0
    return 0
}
function LogTableEntityFactory__initFields(this) {
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LogTableEntityFactory__s_getInstance_0() {
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sget_instance()
    return 0
    return 0
}
function LogTableEntityFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    LogTableEntityFactory__initFields(this)
    return 0
    return 0
}
function LogTableEntityFactory__new_0(    this) {
    LogTableEntityFactory__clinit()
    this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LogTableEntityFactory__m_getLogTableEntityInstance_0(this,    l_e, l_commonStrings) {
    while (1) {
        return LogTableEntity__new_0()
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            l_commonStrings = CommonStrings__s_getInstance_0()
            if ((jexc != 0)) {
                return 0
            }
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return 0
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LogTableEntityFactory__sinit = 0
    LogTableEntityFactory__sv_instance = 0
}

