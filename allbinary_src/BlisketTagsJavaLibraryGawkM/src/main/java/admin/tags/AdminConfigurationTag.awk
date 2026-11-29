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
# jclass AdminConfigurationTag extends TableTag
# jglobal AdminConfigurationTag__sinit
function AdminConfigurationTag__clinit() {
    if ((AdminConfigurationTag__sinit != 0)) {
        return 0
    }
    AdminConfigurationTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
}
function AdminConfigurationTag__initFields(this) {
    return 0
    return 0
}
function AdminConfigurationTag__init_0(this) {
    TableTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AdminConfigurationTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, AdminConfigurationHelperFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    jm_setTagRequestHelperFactory_1__hO(this, AdminConfigurationRequestHelperFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AdminConfigurationTag__new_0(    this) {
    AdminConfigurationTag__clinit()
    this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag)
    AdminConfigurationTag__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AdminConfigurationTag__sinit = 0
}

