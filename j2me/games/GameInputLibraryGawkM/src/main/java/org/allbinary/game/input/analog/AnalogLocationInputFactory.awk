# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
# jglobal AnalogLocationInputFactory__sinit
# jglobal AnalogLocationInputFactory__sv_instance
function AnalogLocationInputFactory__sget_instance() {
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sv_instance
    return 0
}
function AnalogLocationInputFactory__sset_instance(v) {
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance = v
    return v
    return 0
}
function AnalogLocationInputFactory__clinit() {
    if ((AnalogLocationInputFactory__sinit != 0)) {
        return 0
    }
    AnalogLocationInputFactory__sinit = 1
    Object__clinit()
    AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
    return 0
    return 0
}
function AnalogLocationInputFactory__initFields(this) {
    AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AnalogLocationInputFactory__s_getInstance_0() {
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sget_instance()
    return 0
    return 0
}
function AnalogLocationInputFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AnalogLocationInputFactory__initFields(this)
    return 0
    return 0
}
function AnalogLocationInputFactory__new_0(    this) {
    AnalogLocationInputFactory__clinit()
    this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AnalogLocationInputFactory__m_addPlayer_1__pI(this, p_playerInputId,    l_playerInputId, l_analogLocationInput) {
    l_playerInputId = p_playerInputId
    l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    if (jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this)))))) {
        l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
        if ((jexc != 0)) {
            return 0
        }
    }
    if (jt(jb((l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT())))) {
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(this, p_playerInputId,    l_playerInputId) {
    l_playerInputId = p_playerInputId
    return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this), l_playerInputId)
    return 0
    return 0
}
function AnalogLocationInputFactory__m_getList_0(this) {
    return AnalogLocationInputFactory__uget_list(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AnalogLocationInputFactory__sinit = 0
    AnalogLocationInputFactory__sv_instance = 0
}

