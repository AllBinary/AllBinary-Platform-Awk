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
# jpackage org.allbinary.business.user.group
# jclass GroupData extends Object
# jglobal GroupData__sinit
# jglobal GroupData__sv_NAME
function GroupData__sget_NAME() {
    GroupData__clinit()
    return GroupData__sv_NAME
    return 0
}
function GroupData__sset_NAME(v) {
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
    return 0
}
function GroupData__clinit() {
    if ((GroupData__sinit != 0)) {
        return 0
    }
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str(jr_lit("jls_282250c5b3201919"))
    return 0
    return 0
}
function GroupData__initFields(this) {
    return 0
    return 0
}
function GroupData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GroupData__initFields(this)
    return 0
    return 0
}
function GroupData__new_0(    this) {
    GroupData__clinit()
    this = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GroupData__sinit = 0
    GroupData__sv_NAME = 0
    jlsc["jls_282250c5b3201919"] = "71 82 79 85 80 95 78 65 77 69"
}

