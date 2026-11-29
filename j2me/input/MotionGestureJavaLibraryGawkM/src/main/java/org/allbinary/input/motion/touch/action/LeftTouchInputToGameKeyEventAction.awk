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
# jpackage org.allbinary.input.motion.touch.action
# jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal LeftTouchInputToGameKeyEventAction__sinit
# jglobal LeftTouchInputToGameKeyEventAction__sv_instance
function LeftTouchInputToGameKeyEventAction__sget_instance() {
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
    return 0
}
function LeftTouchInputToGameKeyEventAction__sset_instance(v) {
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
}
function LeftTouchInputToGameKeyEventAction__clinit() {
    if ((LeftTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0
    }
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function LeftTouchInputToGameKeyEventAction__initFields(this) {
    return 0
    return 0
}
function LeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    LeftTouchInputToGameKeyEventAction__clinit()
    if (jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return LeftTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
}
function LeftTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if ((jexc != 0)) {
        return 0
    }
    LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
}
function LeftTouchInputToGameKeyEventAction__new_0(    this) {
    LeftTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LeftTouchInputToGameKeyEventAction__sinit = 0
    LeftTouchInputToGameKeyEventAction__sv_instance = 0
    jlsc["jls_706799798a4fb40b"] = "76 101 102 116 32 65 99 116 105 111 110"
}

