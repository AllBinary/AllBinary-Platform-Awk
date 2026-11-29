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
# jpackage org.allbinary.business.user.modules.admin.store.customer
# jclass CustomerStoreAdminUser extends User
# jglobal CustomerStoreAdminUser__sinit
function CustomerStoreAdminUser__clinit() {
    if ((CustomerStoreAdminUser__sinit != 0)) {
        return 0
    }
    CustomerStoreAdminUser__sinit = 1
    User__clinit()
    return 0
    return 0
}
function CustomerStoreAdminUser__initFields(this) {
    return 0
    return 0
}
function CustomerStoreAdminUser__init_0(this) {
    User__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CustomerStoreAdminUser__initFields(this)
    return 0
    return 0
}
function CustomerStoreAdminUser__new_0(    this) {
    CustomerStoreAdminUser__clinit()
    this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser)
    CustomerStoreAdminUser__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CustomerStoreAdminUser__init_1(this, p_userHashMap,    l_userHashMap) {
    l_userHashMap = p_userHashMap
    User__init_1(this, l_userHashMap)
    if ((jexc != 0)) {
        return 0
    }
    CustomerStoreAdminUser__initFields(this)
    return 0
    return 0
}
function CustomerStoreAdminUser__new_1(p_userHashMap,    this) {
    CustomerStoreAdminUser__clinit()
    this = jnew(jcid_CustomerStoreAdminUser, jsize_CustomerStoreAdminUser)
    CustomerStoreAdminUser__init_1(this, p_userHashMap)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CustomerStoreAdminUser__m_validateSession_1__pO(this, p_weblisketSession,    l_weblisketSession) {
    l_weblisketSession = p_weblisketSession
    User__m_validateSession_1__hO(this, l_weblisketSession)
    if ((jexc != 0)) {
        return 0
    }
    jm_updateSession_1__hO(this, l_weblisketSession)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CustomerStoreAdminUser__m_updateSession_1__pO(this, p_weblisketSession,    l_weblisketSession) {
    l_weblisketSession = p_weblisketSession
    jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CustomerStoreAdminUser__sinit = 0
}

