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
# jpackage org.allbinary.business.user
# jclass UsersData extends Object
# jglobal UsersData__sinit
# jglobal UsersData__sv_NAME
function UsersData__sget_NAME() {
    UsersData__clinit()
    return UsersData__sv_NAME
    return 0
}
function UsersData__sset_NAME(v) {
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
    return 0
}
function UsersData__clinit() {
    if ((UsersData__sinit != 0)) {
        return 0
    }
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str(jr_lit("jls_52640263bbf72d2f"))
    return 0
    return 0
}
function UsersData__initFields(this) {
    return 0
    return 0
}
function UsersData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    UsersData__initFields(this)
    return 0
    return 0
}
function UsersData__new_0(    this) {
    UsersData__clinit()
    this = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    UsersData__sinit = 0
    UsersData__sv_NAME = 0
    jlsc["jls_52640263bbf72d2f"] = "85 83 69 82 83 95 78 65 77 69"
}

