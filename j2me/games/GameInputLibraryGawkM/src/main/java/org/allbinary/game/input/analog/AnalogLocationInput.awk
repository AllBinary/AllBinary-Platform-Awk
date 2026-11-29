# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
# jglobal AnalogLocationInput__sinit
# jglobal AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() {
    AnalogLocationInput__clinit()
    return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
    return 0
}
function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(v) {
    AnalogLocationInput__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = v
    return v
    return 0
}
function AnalogLocationInput__clinit() {
    if ((AnalogLocationInput__sinit != 0)) {
        return 0
    }
    AnalogLocationInput__sinit = 1
    Object__clinit()
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(((-1)))
    return 0
    return 0
}
function AnalogLocationInput__initFields(this) {
    return 0
    return 0
}
function AnalogLocationInput__init_1(this, p_playerId,    l_playerId) {
    l_playerId = p_playerId
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AnalogLocationInput__initFields(this)
    AnalogLocationInput__uset_playerId(this, l_playerId)
    AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AnalogLocationInput__new_1(p_playerId,    this) {
    AnalogLocationInput__clinit()
    this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
    AnalogLocationInput__init_1(this, p_playerId)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AnalogLocationInput__m_getPlayerId_0(this) {
    return AnalogLocationInput__uget_playerId(this)
    return 0
    return 0
}
function AnalogLocationInput__m_getCustomGPoint_0(this) {
    return AnalogLocationInput__uget_customGPoint(this)
    return 0
    return 0
}
function AnalogLocationInput__m_getRz_0(this) {
    return AnalogLocationInput__uget_rz(this)
    return 0
    return 0
}
function AnalogLocationInput__m_setRz_1__pI(this, p_rz,    l_rz) {
    l_rz = p_rz
    AnalogLocationInput__uset_rz(this, l_rz)
    return 0
    return 0
}
function AnalogLocationInput__m_getRightTrigger_0(this) {
    return AnalogLocationInput__uget_rightTrigger(this)
    return 0
    return 0
}
function AnalogLocationInput__m_setRightTrigger_1__pI(this, p_rightTrigger,    l_rightTrigger) {
    l_rightTrigger = p_rightTrigger
    AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger)
    return 0
    return 0
}
function AnalogLocationInput__m_getLeftTrigger_0(this) {
    return AnalogLocationInput__uget_leftTrigger(this)
    return 0
    return 0
}
function AnalogLocationInput__m_setLeftTrigger_1__pI(this, p_leftTrigger,    l_leftTrigger) {
    l_leftTrigger = p_leftTrigger
    AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AnalogLocationInput__sinit = 0
    AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = 0
}

