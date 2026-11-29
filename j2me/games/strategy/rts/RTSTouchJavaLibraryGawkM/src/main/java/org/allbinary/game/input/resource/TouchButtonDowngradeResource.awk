#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonDowngradeResource extends TouchButtonResource
# jglobal TouchButtonDowngradeResource__sinit
# jglobal TouchButtonDowngradeResource__sv_instance
function TouchButtonDowngradeResource__sget_instance() {
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sv_instance
    return 0
}
function TouchButtonDowngradeResource__sset_instance(v) {
    TouchButtonDowngradeResource__clinit()
    TouchButtonDowngradeResource__sv_instance = v
    return v
    return 0
}
function TouchButtonDowngradeResource__clinit() {
    if ((TouchButtonDowngradeResource__sinit != 0)) {
        return 0
    }
    TouchButtonDowngradeResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonDowngradeResource__sv_instance = TouchButtonDowngradeResource__new_0()
    return 0
    return 0
}
function TouchButtonDowngradeResource__initFields(this) {
    return 0
    return 0
}
function TouchButtonDowngradeResource__s_getInstance_0() {
    TouchButtonDowngradeResource__clinit()
    return TouchButtonDowngradeResource__sget_instance()
    return 0
    return 0
}
function TouchButtonDowngradeResource__init_0(this) {
    TouchButtonResource__init_2(this, jr_str(jr_lit("jls_07c5e16268b40af6")), jr_str(jr_lit("jls_984f1ad70884355c")))
    if ((jexc != 0)) {
        return 0
    }
    TouchButtonDowngradeResource__initFields(this)
    return 0
    return 0
}
function TouchButtonDowngradeResource__new_0(    this) {
    TouchButtonDowngradeResource__clinit()
    this = jnew(jcid_TouchButtonDowngradeResource, jsize_TouchButtonDowngradeResource)
    TouchButtonDowngradeResource__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TouchButtonDowngradeResource__sinit = 0
    TouchButtonDowngradeResource__sv_instance = 0
    jlsc["jls_07c5e16268b40af6"] = "47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103"
    jlsc["jls_984f1ad70884355c"] = "47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103"
}

