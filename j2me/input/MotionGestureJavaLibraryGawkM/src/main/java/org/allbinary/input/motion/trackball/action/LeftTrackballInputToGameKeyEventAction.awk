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
# jpackage org.allbinary.input.motion.trackball.action
# jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTrackballInputToGameKeyEventAction__sinit
# jglobal LeftTrackballInputToGameKeyEventAction__sv_instance
function LeftTrackballInputToGameKeyEventAction__sget_instance() {
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
    return 0
}
function LeftTrackballInputToGameKeyEventAction__sset_instance(v) {
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
}
function LeftTrackballInputToGameKeyEventAction__clinit() {
    if ((LeftTrackballInputToGameKeyEventAction__sinit != 0)) {
        return 0
    }
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function LeftTrackballInputToGameKeyEventAction__initFields(this) {
    return 0
    return 0
}
function LeftTrackballInputToGameKeyEventAction__s_getInstance_0() {
    LeftTrackballInputToGameKeyEventAction__clinit()
    if (jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return LeftTrackballInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
}
function LeftTrackballInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if ((jexc != 0)) {
        return 0
    }
    LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
}
function LeftTrackballInputToGameKeyEventAction__new_0(    this) {
    LeftTrackballInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LeftTrackballInputToGameKeyEventAction__sinit = 0
    LeftTrackballInputToGameKeyEventAction__sv_instance = 0
    jlsc["jls_706799798a4fb40b"] = "76 101 102 116 32 65 99 116 105 111 110"
}

