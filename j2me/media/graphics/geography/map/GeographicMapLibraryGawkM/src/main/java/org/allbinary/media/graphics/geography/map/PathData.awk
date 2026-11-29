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
# jpackage org.allbinary.media.graphics.geography.map
# jclass PathData extends Object
# jfield PathData OFFSET
# jglobal PathData__sinit
# jglobal PathData__sv_instance
function PathData__sget_instance() {
    PathData__clinit()
    return PathData__sv_instance
    return 0
}
function PathData__sset_instance(v) {
    PathData__clinit()
    PathData__sv_instance = v
    return v
    return 0
}
function PathData__clinit() {
    if ((PathData__sinit != 0)) {
        return 0
    }
    PathData__sinit = 1
    Object__clinit()
    PathData__sv_instance = PathData__new_0()
    return 0
    return 0
}
function PathData__initFields(this) {
    PathData__uset_OFFSET(this, 400)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PathData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PathData__initFields(this)
    return 0
}
function PathData__new_0(    this) {
    PathData__clinit()
    this = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PathData__s_getInstance_0() {
    PathData__clinit()
    return PathData__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PathData__sinit = 0
    PathData__sv_instance = 0
}

