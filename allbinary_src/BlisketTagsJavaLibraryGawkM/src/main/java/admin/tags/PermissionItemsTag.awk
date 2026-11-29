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
# jpackage admin.tags
# jclass PermissionItemsTag extends TableTag
# jglobal PermissionItemsTag__sinit
function PermissionItemsTag__clinit() {
    if ((PermissionItemsTag__sinit != 0)) {
        return 0
    }
    PermissionItemsTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
}
function PermissionItemsTag__initFields(this) {
    return 0
    return 0
}
function PermissionItemsTag__init_0(this) {
    TableTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PermissionItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, PermissionItemsHelperFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO(this, PermissionItemsRequestHelperFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PermissionItemsTag__new_0(    this) {
    PermissionItemsTag__clinit()
    this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag)
    PermissionItemsTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PermissionItemsTag__sinit = 0
}

