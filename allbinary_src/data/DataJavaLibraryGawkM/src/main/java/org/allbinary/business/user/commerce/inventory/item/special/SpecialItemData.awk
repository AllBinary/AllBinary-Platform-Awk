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
# jpackage org.allbinary.business.user.commerce.inventory.item.special
# jclass SpecialItemData extends Object
# jglobal SpecialItemData__sinit
# jglobal SpecialItemData__sv_START_TIME
function SpecialItemData__sget_START_TIME() {
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
    return 0
}
function SpecialItemData__sset_START_TIME(v) {
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    return v
    return 0
}
# jglobal SpecialItemData__sv_END_TIME
function SpecialItemData__sget_END_TIME() {
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
    return 0
}
function SpecialItemData__sset_END_TIME(v) {
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    return v
    return 0
}
function SpecialItemData__clinit() {
    if ((SpecialItemData__sinit != 0)) {
        return 0
    }
    SpecialItemData__sinit = 1
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str(jr_lit("jls_b69faaaf95bcb612"))
    SpecialItemData__sv_END_TIME = jr_str(jr_lit("jls_1bffc4fa35c493df"))
    return 0
    return 0
}
function SpecialItemData__initFields(this) {
    return 0
    return 0
}
function SpecialItemData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SpecialItemData__initFields(this)
    return 0
}
function SpecialItemData__new_0(    this) {
    SpecialItemData__clinit()
    this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SpecialItemData__sinit = 0
    SpecialItemData__sv_START_TIME = 0
    SpecialItemData__sv_END_TIME = 0
    jlsc["jls_b69faaaf95bcb612"] = "83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69"
    jlsc["jls_1bffc4fa35c493df"] = "83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69"
}

