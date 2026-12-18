# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
# jglobal NullDisplayable__sinit
# jglobal NullDisplayable__sv_SINGLETON
function NullDisplayable__sget_SINGLETON() {
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
    return 0
}
function NullDisplayable__sset_SINGLETON(v) {
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
    return 0
}
function NullDisplayable__clinit() {
    if ((NullDisplayable__sinit != 0)) {
        return 0
    }
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
    return 0
}
function NullDisplayable__initFields(this) {
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function NullDisplayable__s_getInstance_0() {
    NullDisplayable__clinit()
    return NullDisplayable__sget_SINGLETON()
    return 0
    return 0
}
function NullDisplayable__init_0(this) {
    Canvas__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    NullDisplayable__initFields(this)
    return 0
    return 0
}
function NullDisplayable__new_0(    this) {
    NullDisplayable__clinit()
    this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function NullDisplayable__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics) {
    l_graphics = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    NullDisplayable__sinit = 0
    NullDisplayable__sv_SINGLETON = 0
}

