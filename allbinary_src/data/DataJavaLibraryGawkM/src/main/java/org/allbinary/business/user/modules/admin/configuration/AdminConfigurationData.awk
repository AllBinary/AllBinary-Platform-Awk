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
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
# jglobal AdminConfigurationData__sinit
# jglobal AdminConfigurationData__sv_CONTEXTNAME
function AdminConfigurationData__sget_CONTEXTNAME() {
    AdminConfigurationData__clinit()
    return AdminConfigurationData__sv_CONTEXTNAME
    return 0
}
function AdminConfigurationData__sset_CONTEXTNAME(v) {
    AdminConfigurationData__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = v
    return v
    return 0
}
function AdminConfigurationData__clinit() {
    if ((AdminConfigurationData__sinit != 0)) {
        return 0
    }
    AdminConfigurationData__sinit = 1
    Object__clinit()
    AdminConfigurationData__sv_CONTEXTNAME = jr_str(jr_lit("jls_5444e2084d0869fc"))
    return 0
    return 0
}
function AdminConfigurationData__initFields(this) {
    return 0
    return 0
}
function AdminConfigurationData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return AdminConfigurationData__initFields(this)
    return 0
}
function AdminConfigurationData__new_0(    this) {
    AdminConfigurationData__clinit()
    this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    AdminConfigurationData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AdminConfigurationData__sinit = 0
    AdminConfigurationData__sv_CONTEXTNAME = 0
    jlsc["jls_5444e2084d0869fc"] = "65 100 109 105 110"
}

