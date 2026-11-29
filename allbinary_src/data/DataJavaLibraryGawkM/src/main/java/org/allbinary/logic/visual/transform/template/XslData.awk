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
# jpackage org.allbinary.logic.visual.transform.template
# jclass XslData extends Object
# jfield XslData NAME ROOT_IMPORT_URI
# jglobal XslData__sinit
# jglobal XslData__sv_instance
function XslData__sget_instance() {
    XslData__clinit()
    return XslData__sv_instance
    return 0
}
function XslData__sset_instance(v) {
    XslData__clinit()
    XslData__sv_instance = v
    return v
    return 0
}
function XslData__clinit() {
    if ((XslData__sinit != 0)) {
        return 0
    }
    XslData__sinit = 1
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    return 0
    return 0
}
function XslData__initFields(this) {
    XslData__uset_NAME(this, jr_str(jr_lit("jls_bb1a4f77512ccaa1")))
    if ((jexc != 0)) {
        return 0
    }
    XslData__uset_ROOT_IMPORT_URI(this, jr_str(jr_lit("jls_fa7a230a826dbf9b")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function XslData__s_getInstance_0() {
    XslData__clinit()
    return XslData__sget_instance()
    return 0
    return 0
}
function XslData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    XslData__initFields(this)
    return 0
    return 0
}
function XslData__new_0(    this) {
    XslData__clinit()
    this = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    XslData__sinit = 0
    XslData__sv_instance = 0
    jlsc["jls_bb1a4f77512ccaa1"] = "88 83 76 95 78 65 77 69"
    jlsc["jls_fa7a230a826dbf9b"] = "82 79 79 84 95 73 77 80 79 82 84 95 85 82 73"
}

