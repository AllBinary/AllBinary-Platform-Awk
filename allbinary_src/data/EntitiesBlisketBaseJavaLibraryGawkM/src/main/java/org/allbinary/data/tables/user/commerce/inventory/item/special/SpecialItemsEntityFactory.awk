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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntityFactory extends Object
# jfield SpecialItemsEntityFactory logUtil
# jglobal SpecialItemsEntityFactory__sinit
# jglobal SpecialItemsEntityFactory__sv_instance
function SpecialItemsEntityFactory__sget_instance() {
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sv_instance
    return 0
}
function SpecialItemsEntityFactory__sset_instance(v) {
    SpecialItemsEntityFactory__clinit()
    SpecialItemsEntityFactory__sv_instance = v
    return v
    return 0
}
function SpecialItemsEntityFactory__clinit() {
    if ((SpecialItemsEntityFactory__sinit != 0)) {
        return 0
    }
    SpecialItemsEntityFactory__sinit = 1
    Object__clinit()
    SpecialItemsEntityFactory__sv_instance = SpecialItemsEntityFactory__new_0()
    return 0
    return 0
}
function SpecialItemsEntityFactory__initFields(this) {
    SpecialItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SpecialItemsEntityFactory__s_getInstance_0() {
    SpecialItemsEntityFactory__clinit()
    return SpecialItemsEntityFactory__sget_instance()
    return 0
    return 0
}
function SpecialItemsEntityFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SpecialItemsEntityFactory__initFields(this)
    return 0
    return 0
}
function SpecialItemsEntityFactory__new_0(    this) {
    SpecialItemsEntityFactory__clinit()
    this = jnew(jcid_SpecialItemsEntityFactory, jsize_SpecialItemsEntityFactory)
    SpecialItemsEntityFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SpecialItemsEntityFactory__m_getSpecialItemsEntityInstance_0(this,    l_e, l_commonStrings) {
    while (1) {
        return SpecialItemsEntity__new_0()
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
            jm_put_4__hSOSU(SpecialItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
    SpecialItemsEntityFactory__sinit = 0
    SpecialItemsEntityFactory__sv_instance = 0
}

