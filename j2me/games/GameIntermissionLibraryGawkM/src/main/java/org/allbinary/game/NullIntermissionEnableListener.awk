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
# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
# jglobal NullIntermissionEnableListener__sinit
# jglobal NullIntermissionEnableListener__sv_SINGLETON
function NullIntermissionEnableListener__sget_SINGLETON() {
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sv_SINGLETON
    return 0
}
function NullIntermissionEnableListener__sset_SINGLETON(v) {
    NullIntermissionEnableListener__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = v
    return v
    return 0
}
function NullIntermissionEnableListener__clinit() {
    if ((NullIntermissionEnableListener__sinit != 0)) {
        return 0
    }
    NullIntermissionEnableListener__sinit = 1
    Object__clinit()
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    return 0
    return 0
}
function NullIntermissionEnableListener__initFields(this) {
    return 0
    return 0
}
function NullIntermissionEnableListener__s_getInstance_0() {
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sget_SINGLETON()
    return 0
    return 0
}
function NullIntermissionEnableListener__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    NullIntermissionEnableListener__initFields(this)
    return 0
    return 0
}
function NullIntermissionEnableListener__new_0(    this) {
    NullIntermissionEnableListener__clinit()
    this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullIntermissionEnableListener__m_notifyIntermission_1__pZ(this, p_enable,    l_enable) {
    l_enable = p_enable
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullIntermissionEnableListener__sinit = 0
    NullIntermissionEnableListener__sv_SINGLETON = 0
}

