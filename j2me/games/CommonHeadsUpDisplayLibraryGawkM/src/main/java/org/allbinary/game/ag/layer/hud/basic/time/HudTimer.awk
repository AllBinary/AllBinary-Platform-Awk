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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass HudTimer extends Object
# jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
# jglobal HudTimer__sinit
function HudTimer__clinit() {
    if ((HudTimer__sinit != 0)) {
        return 0
    }
    HudTimer__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function HudTimer__initFields(this) {
    HudTimer__uset_startTime(this, ((-1)))
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__uset_hundrethsString(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__uset_totalDigits(this, 1)
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__uset_MAX(this, jr_aend(jr_abegin(3) + jr_aput(76) + jr_aput(79) + jr_aput(76)))
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HudTimer__init_1(this, p_maxTime,    l_maxTime) {
    l_maxTime = p_maxTime
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__initFields(this)
    HudTimer__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime))
    if ((jexc != 0)) {
        return 0
    }
    HudTimer__uset_maxTime(this, l_maxTime)
    return 0
    return 0
}
function HudTimer__new_1(p_maxTime,    this) {
    HudTimer__clinit()
    this = jnew(jcid_HudTimer, jsize_HudTimer)
    HudTimer__init_1(this, p_maxTime)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function HudTimer__m_start_0(this) {
    HudTimer__uset_hundredthTime(this, 0)
    HudTimer__uset_startTime(this, jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))
    return 0
    return 0
}
function HudTimer__m_get_0(this) {
    return HudTimer__uget_hundredthTime(this)
    return 0
    return 0
}
function HudTimer__m_update_0(this,    l_lastLowerTime, l_currentTime) {
    l_lastLowerTime = HudTimer__uget_hundredthTime(this)
    l_currentTime = (jlsub((jladd(HudTimer__uget_modifier(this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper(this)))), HudTimer__uget_startTime(this)))
    if (jt(jb((l_currentTime < 0)))) {
        l_currentTime = 0
    }
    HudTimer__uset_hundredthTime(this, jldiv(l_currentTime, 100))
    if (jt(jb((HudTimer__uget_hundredthTime(this) >= HudTimer__uget_maxTime(this))))) {
        if (jt(jb((HudTimer__uget_startTime(this) > 0)))) {
            HudTimer__uset_hundrethsString(this, HudTimer__uget_MAX(this))
        }
    } else if (jt(jb((l_lastLowerTime != HudTimer__uget_hundredthTime(this))))) {
        HudTimer__uset_hundrethsString(this, jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil(this), ji(HudTimer__uget_hundredthTime(this))))
        if ((jexc != 0)) {
            return 0
        }
        HudTimer__uset_totalDigits(this, jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil(this)))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function HudTimer__m_reduce_1__pI(this, p_value,    l_value) {
    l_value = p_value
    HudTimer__uset_modifier(this, jlsub(HudTimer__uget_modifier(this), l_value))
    return 0
    return 0
}
function HudTimer__m_add_1__pI(this, p_value,    l_value) {
    l_value = p_value
    HudTimer__uset_modifier(this, jladd(HudTimer__uget_modifier(this), l_value))
    return 0
    return 0
}
function HudTimer__m_getTimeChars_0(this) {
    return HudTimer__uget_hundrethsString(this)
    return 0
    return 0
}
function HudTimer__m_getCurrentTotalDigits_0(this) {
    return HudTimer__uget_totalDigits(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HudTimer__sinit = 0
}

