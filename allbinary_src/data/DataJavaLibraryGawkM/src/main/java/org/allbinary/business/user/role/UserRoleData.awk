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
# jpackage org.allbinary.business.user.role
# jclass UserRoleData extends Object
# jglobal UserRoleData__sinit
# jglobal UserRoleData__sv_NAME
function UserRoleData__sget_NAME() {
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
    return 0
}
function UserRoleData__sset_NAME(v) {
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
    return 0
}
function UserRoleData__clinit() {
    if ((UserRoleData__sinit != 0)) {
        return 0
    }
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str(jr_lit("jls_284c0cf6656707b9"))
    return 0
    return 0
}
function UserRoleData__initFields(this) {
    return 0
    return 0
}
function UserRoleData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    UserRoleData__initFields(this)
    return 0
    return 0
}
function UserRoleData__new_0(    this) {
    UserRoleData__clinit()
    this = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    UserRoleData__sinit = 0
    UserRoleData__sv_NAME = 0
    jlsc["jls_284c0cf6656707b9"] = "82 79 76 69"
}

