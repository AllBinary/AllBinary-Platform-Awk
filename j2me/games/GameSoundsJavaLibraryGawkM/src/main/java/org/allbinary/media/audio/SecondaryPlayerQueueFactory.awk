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
# jclass SecondaryPlayerQueueFactory extends Object
# jglobal SecondaryPlayerQueueFactory__sinit
# jglobal SecondaryPlayerQueueFactory__sv_SINGLETON
function SecondaryPlayerQueueFactory__sget_SINGLETON() {
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
    return 0
}
function SecondaryPlayerQueueFactory__sset_SINGLETON(v) {
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
    return 0
}
function SecondaryPlayerQueueFactory__clinit() {
    if ((SecondaryPlayerQueueFactory__sinit != 0)) {
        return 0
    }
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
    return 0
}
function SecondaryPlayerQueueFactory__initFields(this) {
    return 0
    return 0
}
function SecondaryPlayerQueueFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SecondaryPlayerQueueFactory__initFields(this)
    return 0
}
function SecondaryPlayerQueueFactory__new_0(    this) {
    SecondaryPlayerQueueFactory__clinit()
    this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SecondaryPlayerQueueFactory__s_getInstance_0() {
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sget_SINGLETON()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SecondaryPlayerQueueFactory__sinit = 0
    SecondaryPlayerQueueFactory__sv_SINGLETON = 0
}

