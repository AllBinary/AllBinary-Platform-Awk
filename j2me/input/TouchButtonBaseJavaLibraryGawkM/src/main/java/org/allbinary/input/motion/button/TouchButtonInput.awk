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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
# jglobal TouchButtonInput__sinit
function TouchButtonInput__clinit() {
    if ((TouchButtonInput__sinit != 0)) {
        return 0
    }
    TouchButtonInput__sinit = 1
    Input__clinit()
    return 0
    return 0
}
function TouchButtonInput__initFields(this) {
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if ((jexc != 0)) {
        return 0
    }
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchButtonInput__init_2(this, p_id, p_name,    l_id, l_name, l_inputFactory) {
    l_id = p_id
    l_name = p_name
    Input__init_2(this, l_id, l_name)
    if ((jexc != 0)) {
        return 0
    }
    TouchButtonInput__initFields(this)
    l_inputFactory = InputFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_add_2__hIO__xint_0(l_inputFactory, jm_getId_0(this), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchButtonInput__new_2(p_id, p_name,    this) {
    TouchButtonInput__clinit()
    this = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping(this, p_inputToGameKeyMapping,    l_inputToGameKeyMapping, l_gameKey, l_e, l_commonStrings) {
    l_inputToGameKeyMapping = p_inputToGameKeyMapping
    while (1) {
        l_gameKey = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
        if ((jexc != 0)) {
            break
        }
        TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO__x0_GameKey(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TouchButtonInput__m_getSourceId_0(this) {
    return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this)
    return 0
    return 0
}
function TouchButtonInput__m_getGameKeyEvent_0(this) {
    return TouchButtonInput__uget_gameKeyEvent(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TouchButtonInput__sinit = 0
}

