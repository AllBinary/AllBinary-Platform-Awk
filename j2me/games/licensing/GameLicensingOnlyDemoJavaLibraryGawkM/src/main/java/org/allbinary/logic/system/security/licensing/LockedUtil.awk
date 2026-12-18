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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedUtil extends Object implements LockedUtilInterface
# jglobal LockedUtil__sinit
# jglobal LockedUtil__sv_instance
function LockedUtil__sget_instance() {
    LockedUtil__clinit()
    return LockedUtil__sv_instance
    return 0
}
function LockedUtil__sset_instance(v) {
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    return v
    return 0
}
function LockedUtil__clinit() {
    if ((LockedUtil__sinit != 0)) {
        return 0
    }
    LockedUtil__sinit = 1
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    return 0
    return 0
}
function LockedUtil__initFields(this) {
    return 0
    return 0
}
function LockedUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return LockedUtil__initFields(this)
    return 0
}
function LockedUtil__new_0(    this) {
    LockedUtil__clinit()
    this = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LockedUtil__s_getInstance_0() {
    LockedUtil__clinit()
    return LockedUtil__sget_instance()
    return 0
    return 0
}
function LockedUtil__m_isLocked_0(this) {
    return 1
    return 0
    return 0
}
function LockedUtil__m_isLockedFeature_1__pO__xLockableFeature(this, p_lockableFeatrue,    l_lockableFeatrue) {
    l_lockableFeatrue = p_lockableFeatrue
    return 1
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LockedUtil__sinit = 0
    LockedUtil__sv_instance = 0
}

