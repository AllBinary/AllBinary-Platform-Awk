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
# jpackage org.allbinary.game.gd.resource
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
# jglobal GDLazyResources__sinit
# jglobal GDLazyResources__sv_instance
function GDLazyResources__sget_instance() {
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
    return 0
}
function GDLazyResources__sset_instance(v) {
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
    return 0
}
function GDLazyResources__clinit() {
    if ((GDLazyResources__sinit != 0)) {
        return 0
    }
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
    return 0
}
function GDLazyResources__initFields(this) {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
    if ((jexc != 0)) {
        return 0
    }
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
    if ((jexc != 0)) {
        return 0
    }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GDLazyResources__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GDLazyResources__initFields(this)
    return 0
}
function GDLazyResources__new_0(    this) {
    GDLazyResources__clinit()
    this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GDLazyResources__s_getInstance_0() {
    GDLazyResources__clinit()
    return GDLazyResources__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GDLazyResources__sinit = 0
    GDLazyResources__sv_instance = 0
}

