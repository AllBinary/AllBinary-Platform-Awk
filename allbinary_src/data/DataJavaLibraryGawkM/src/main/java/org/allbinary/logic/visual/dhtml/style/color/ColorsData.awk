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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsData extends Object
# jfield ColorsData NAME
# jglobal ColorsData__sinit
# jglobal ColorsData__sv_instance
function ColorsData__sget_instance() {
    ColorsData__clinit()
    return ColorsData__sv_instance
    return 0
}
function ColorsData__sset_instance(v) {
    ColorsData__clinit()
    ColorsData__sv_instance = v
    return v
    return 0
}
function ColorsData__clinit() {
    if ((ColorsData__sinit != 0)) {
        return 0
    }
    ColorsData__sinit = 1
    Object__clinit()
    ColorsData__sv_instance = ColorsData__new_0()
    return 0
    return 0
}
function ColorsData__initFields(this) {
    ColorsData__uset_NAME(this, jr_str(jr_lit("jls_6e4517dc59c98ab9")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ColorsData__s_getInstance_0() {
    ColorsData__clinit()
    return ColorsData__sget_instance()
    return 0
    return 0
}
function ColorsData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ColorsData__initFields(this)
    return 0
    return 0
}
function ColorsData__new_0(    this) {
    ColorsData__clinit()
    this = jnew(jcid_ColorsData, jsize_ColorsData)
    ColorsData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ColorsData__sinit = 0
    ColorsData__sv_instance = 0
    jlsc["jls_6e4517dc59c98ab9"] = "67 79 76 79 82 83 95 78 65 77 69"
}

