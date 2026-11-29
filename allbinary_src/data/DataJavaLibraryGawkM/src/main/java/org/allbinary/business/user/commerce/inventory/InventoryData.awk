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
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
# jglobal InventoryData__sinit
# jglobal InventoryData__sv_INVENTORY
function InventoryData__sget_INVENTORY() {
    InventoryData__clinit()
    return InventoryData__sv_INVENTORY
    return 0
}
function InventoryData__sset_INVENTORY(v) {
    InventoryData__clinit()
    InventoryData__sv_INVENTORY = v
    return v
    return 0
}
function InventoryData__clinit() {
    if ((InventoryData__sinit != 0)) {
        return 0
    }
    InventoryData__sinit = 1
    Object__clinit()
    InventoryData__sv_INVENTORY = jr_str(jr_lit("jls_ad145ee41467bbd1"))
    return 0
    return 0
}
function InventoryData__initFields(this) {
    return 0
    return 0
}
function InventoryData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return InventoryData__initFields(this)
    return 0
}
function InventoryData__new_0(    this) {
    InventoryData__clinit()
    this = jnew(jcid_InventoryData, jsize_InventoryData)
    InventoryData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    InventoryData__sinit = 0
    InventoryData__sv_INVENTORY = 0
    jlsc["jls_ad145ee41467bbd1"] = "73 78 86 69 78 84 79 82 89"
}

