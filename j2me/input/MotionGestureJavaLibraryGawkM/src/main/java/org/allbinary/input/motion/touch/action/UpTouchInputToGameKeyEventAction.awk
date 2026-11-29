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
# jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jglobal UpTouchInputToGameKeyEventAction__sinit
# jglobal UpTouchInputToGameKeyEventAction__sv_instance
function UpTouchInputToGameKeyEventAction__sget_instance() {
    UpTouchInputToGameKeyEventAction__clinit()
    return UpTouchInputToGameKeyEventAction__sv_instance
    return 0
}
function UpTouchInputToGameKeyEventAction__sset_instance(v) {
    UpTouchInputToGameKeyEventAction__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = v
    return v
    return 0
}
function UpTouchInputToGameKeyEventAction__clinit() {
    if ((UpTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0
    }
    UpTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function UpTouchInputToGameKeyEventAction__initFields(this) {
    return 0
    return 0
}
function UpTouchInputToGameKeyEventAction__s_getInstance_0() {
    UpTouchInputToGameKeyEventAction__clinit()
    if (jt(jb((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) {
        UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0())
        if ((jexc != 0)) {
            return 0
        }
    }
    return UpTouchInputToGameKeyEventAction__sget_instance()
    return 0
    return 0
}
function UpTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_dc52097b99d8314e")), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if ((jexc != 0)) {
        return 0
    }
    UpTouchInputToGameKeyEventAction__initFields(this)
    return 0
    return 0
}
function UpTouchInputToGameKeyEventAction__new_0(    this) {
    UpTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction)
    UpTouchInputToGameKeyEventAction__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    UpTouchInputToGameKeyEventAction__sinit = 0
    UpTouchInputToGameKeyEventAction__sv_instance = 0
    jlsc["jls_dc52097b99d8314e"] = "85 112 32 65 99 116 105 111 110"
}

