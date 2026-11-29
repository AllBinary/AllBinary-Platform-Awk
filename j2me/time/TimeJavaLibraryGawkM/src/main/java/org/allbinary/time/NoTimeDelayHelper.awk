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
# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
# jglobal NoTimeDelayHelper__sinit
# jglobal NoTimeDelayHelper__sv_SINGLETON
function NoTimeDelayHelper__sget_SINGLETON() {
    NoTimeDelayHelper__clinit()
    return NoTimeDelayHelper__sv_SINGLETON
    return 0
}
function NoTimeDelayHelper__sset_SINGLETON(v) {
    NoTimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = v
    return v
    return 0
}
function NoTimeDelayHelper__clinit() {
    if ((NoTimeDelayHelper__sinit != 0)) {
        return 0
    }
    NoTimeDelayHelper__sinit = 1
    TimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    return 0
    return 0
}
function NoTimeDelayHelper__initFields(this) {
    return 0
    return 0
}
function NoTimeDelayHelper__init_0(this) {
    TimeDelayHelper__init_1(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    NoTimeDelayHelper__initFields(this)
    return 0
    return 0
}
function NoTimeDelayHelper__new_0(    this) {
    NoTimeDelayHelper__clinit()
    this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NoTimeDelayHelper__m_isTimeTNT_0(this) {
    return 1
    return 0
    return 0
}
function NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this, p_delay,    l_delay) {
    l_delay = p_delay
    return 1
    return 0
    return 0
}
function NoTimeDelayHelper__m_isTime_1__pL(this, p_currentTime,    l_currentTime) {
    l_currentTime = p_currentTime
    return 1
    return 0
    return 0
}
function NoTimeDelayHelper__m_isTimeSince_2__pIL(this, p_delay, p_currentTime,    l_delay, l_currentTime) {
    l_delay = p_delay
    l_currentTime = p_currentTime
    return 1
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NoTimeDelayHelper__sinit = 0
    NoTimeDelayHelper__sv_SINGLETON = 0
}

