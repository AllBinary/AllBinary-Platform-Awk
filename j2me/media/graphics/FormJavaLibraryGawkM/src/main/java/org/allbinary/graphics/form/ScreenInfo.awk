# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass ScreenInfo extends Object
# jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
# jglobal ScreenInfo__sinit
# jglobal ScreenInfo__sv_instance
function ScreenInfo__sget_instance() {
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
    return 0
}
function ScreenInfo__sset_instance(v) {
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    return v
    return 0
}
function ScreenInfo__clinit() {
    if ((ScreenInfo__sinit != 0)) {
        return 0
    }
    ScreenInfo__sinit = 1
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0
    return 0
}
function ScreenInfo__initFields(this) {
    ScreenInfo__uset_SMALL_WIDTH(this, 320)
    if ((jexc != 0)) {
        return 0
    }
    ScreenInfo__uset_SMALL_HEIGHT(this, 240)
    if ((jexc != 0)) {
        return 0
    }
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
    if ((jexc != 0)) {
        return 0
    }
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ScreenInfo__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ScreenInfo__initFields(this)
    return 0
}
function ScreenInfo__new_0(    this) {
    ScreenInfo__clinit()
    this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ScreenInfo__s_getInstance_0() {
    ScreenInfo__clinit()
    return ScreenInfo__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ScreenInfo__sinit = 0
    ScreenInfo__sv_instance = 0
}

