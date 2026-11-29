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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
# jglobal WorkFlowEntityFactory__sinit
# jglobal WorkFlowEntityFactory__sv_instance
function WorkFlowEntityFactory__sget_instance() {
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sv_instance
    return 0
}
function WorkFlowEntityFactory__sset_instance(v) {
    WorkFlowEntityFactory__clinit()
    WorkFlowEntityFactory__sv_instance = v
    return v
    return 0
}
function WorkFlowEntityFactory__clinit() {
    if ((WorkFlowEntityFactory__sinit != 0)) {
        return 0
    }
    WorkFlowEntityFactory__sinit = 1
    Object__clinit()
    WorkFlowEntityFactory__sv_instance = WorkFlowEntityFactory__new_0()
    return 0
    return 0
}
function WorkFlowEntityFactory__initFields(this) {
    WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function WorkFlowEntityFactory__s_getInstance_0() {
    WorkFlowEntityFactory__clinit()
    return WorkFlowEntityFactory__sget_instance()
    return 0
    return 0
}
function WorkFlowEntityFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    WorkFlowEntityFactory__initFields(this)
    return 0
    return 0
}
function WorkFlowEntityFactory__new_0(    this) {
    WorkFlowEntityFactory__clinit()
    this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory)
    WorkFlowEntityFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function WorkFlowEntityFactory__m_create2_0(this,    l_e, l_commonStrings) {
    while (1) {
        return WorkFlowEntity__new_0()
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
    WorkFlowEntityFactory__sinit = 0
    WorkFlowEntityFactory__sv_instance = 0
}

