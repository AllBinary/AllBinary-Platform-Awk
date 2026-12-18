# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
# jglobal GameAdStateFactory__sinit
# jglobal GameAdStateFactory__sv_instance
function GameAdStateFactory__sget_instance() {
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
    return 0
}
function GameAdStateFactory__sset_instance(v) {
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
    return 0
}
function GameAdStateFactory__clinit() {
    if ((GameAdStateFactory__sinit != 0)) {
        return 0
    }
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
    return 0
}
function GameAdStateFactory__initFields(this) {
    GameAdStateFactory__uset_gameAdStateArray(this, jr_aend(jr_abegin(1) + jr_aput(GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))))
    if ((jexc != 0)) {
        return 0
    }
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameAdStateFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GameAdStateFactory__initFields(this)
    return 0
}
function GameAdStateFactory__new_0(    this) {
    GameAdStateFactory__clinit()
    this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameAdStateFactory__s_getInstance_0() {
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sget_instance()
    return 0
    return 0
}
function GameAdStateFactory__m_getCurrentInstance_0(this) {
    return GameAdStateFactory__uget_gameAdState(this)
    return 0
    return 0
}
function GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation(this, p_softwareInformation,    l_softwareInformation) {
    l_softwareInformation = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if ((jexc != 0)) {
        return 0
    }
    return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)
    return 0
    return 0
}
function GameAdStateFactory__m_isEnabled_0(this) {
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameAdStateFactory__sinit = 0
    GameAdStateFactory__sv_instance = 0
}

