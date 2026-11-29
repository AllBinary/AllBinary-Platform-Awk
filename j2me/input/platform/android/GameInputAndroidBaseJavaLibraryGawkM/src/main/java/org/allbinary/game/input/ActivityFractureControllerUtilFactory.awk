# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
# jglobal ActivityFractureControllerUtilFactory__sinit
function ActivityFractureControllerUtilFactory__clinit() {
    if ((ActivityFractureControllerUtilFactory__sinit != 0)) {
        return 0
    }
    ActivityFractureControllerUtilFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ActivityFractureControllerUtilFactory__initFields(this) {
    return 0
    return 0
}
function ActivityFractureControllerUtilFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ActivityFractureControllerUtilFactory__initFields(this)
    return 0
}
function ActivityFractureControllerUtilFactory__new_0(    this) {
    ActivityFractureControllerUtilFactory__clinit()
    this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory)
    ActivityFractureControllerUtilFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ActivityFractureControllerUtilFactory__s_getInstance_0(    l_SDK_VERSION) {
    ActivityFractureControllerUtilFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_SDK_VERSION <= 8)))) {
        return AndroidAPI1KeyFactory__s_getInstance_0()
    } else if (jt(jb((l_SDK_VERSION <= 11)))) {
        return AndroidAPI9KeyFactory__s_getInstance_0()
    } else {
        return AndroidAPI12KeyFactory__s_getAPI12Instance_0()
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ActivityFractureControllerUtilFactory__sinit = 0
}

