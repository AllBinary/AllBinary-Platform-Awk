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
# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
# jglobal CustomItemData__sinit
# jglobal CustomItemData__sv_PACKAGE
function CustomItemData__sget_PACKAGE() {
    CustomItemData__clinit()
    return CustomItemData__sv_PACKAGE
    return 0
}
function CustomItemData__sset_PACKAGE(v) {
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    return v
    return 0
}
function CustomItemData__clinit() {
    if ((CustomItemData__sinit != 0)) {
        return 0
    }
    CustomItemData__sinit = 1
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str(jr_lit("jls_c98c0a385c8269b5"))
    return 0
    return 0
}
function CustomItemData__initFields(this) {
    return 0
    return 0
}
function CustomItemData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CustomItemData__initFields(this)
    return 0
}
function CustomItemData__new_0(    this) {
    CustomItemData__clinit()
    this = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CustomItemData__sinit = 0
    CustomItemData__sv_PACKAGE = 0
    jlsc["jls_c98c0a385c8269b5"] = "67 85 83 84 79 77 73 84 69 77 95 80 65 67 75 65 71 69"
}

