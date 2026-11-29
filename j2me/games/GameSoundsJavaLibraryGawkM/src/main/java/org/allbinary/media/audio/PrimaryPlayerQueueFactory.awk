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
# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
# jglobal PrimaryPlayerQueueFactory__sinit
# jglobal PrimaryPlayerQueueFactory__sv_SINGLETON
function PrimaryPlayerQueueFactory__sget_SINGLETON() {
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sv_SINGLETON
    return 0
}
function PrimaryPlayerQueueFactory__sset_SINGLETON(v) {
    PrimaryPlayerQueueFactory__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = v
    return v
    return 0
}
function PrimaryPlayerQueueFactory__clinit() {
    if ((PrimaryPlayerQueueFactory__sinit != 0)) {
        return 0
    }
    PrimaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
    return 0
}
function PrimaryPlayerQueueFactory__initFields(this) {
    return 0
    return 0
}
function PrimaryPlayerQueueFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PrimaryPlayerQueueFactory__initFields(this)
    return 0
}
function PrimaryPlayerQueueFactory__new_0(    this) {
    PrimaryPlayerQueueFactory__clinit()
    this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory)
    PrimaryPlayerQueueFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PrimaryPlayerQueueFactory__s_getInstance_0() {
    PrimaryPlayerQueueFactory__clinit()
    return PrimaryPlayerQueueFactory__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PrimaryPlayerQueueFactory__sinit = 0
    PrimaryPlayerQueueFactory__sv_SINGLETON = 0
}

