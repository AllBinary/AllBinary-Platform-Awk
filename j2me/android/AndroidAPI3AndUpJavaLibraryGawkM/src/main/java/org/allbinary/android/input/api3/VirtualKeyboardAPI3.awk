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
# jpackage org.allbinary.android.input.api3
# jclass VirtualKeyboardAPI3 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
# jfield VirtualKeyboardAPI3 virtualKeyboard activity showVirtualKeyboardRunnable hideVirtualKeyboardRunnable
# jglobal VirtualKeyboardAPI3__sinit
# jglobal VirtualKeyboardAPI3__sv_MAX_API
function VirtualKeyboardAPI3__sget_MAX_API() {
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MAX_API
    return 0
}
function VirtualKeyboardAPI3__sset_MAX_API(v) {
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = v
    return v
    return 0
}
# jglobal VirtualKeyboardAPI3__sv_MIN_API
function VirtualKeyboardAPI3__sget_MIN_API() {
    VirtualKeyboardAPI3__clinit()
    return VirtualKeyboardAPI3__sv_MIN_API
    return 0
}
function VirtualKeyboardAPI3__sset_MIN_API(v) {
    VirtualKeyboardAPI3__clinit()
    VirtualKeyboardAPI3__sv_MIN_API = v
    return v
    return 0
}
function VirtualKeyboardAPI3__clinit() {
    if ((VirtualKeyboardAPI3__sinit != 0)) {
        return 0
    }
    VirtualKeyboardAPI3__sinit = 1
    VirtualKeyboard__clinit()
    VirtualKeyboardAPI3__sv_MAX_API = Integer__sget_MAX_VALUE()
    VirtualKeyboardAPI3__sv_MIN_API = 3
    return 0
    return 0
}
function VirtualKeyboardAPI3__initFields(this) {
    return 0
    return 0
}
function VirtualKeyboardAPI3__init_1(this, p_activity,    l_activity, l_virtualKeyboardEventHandler) {
    l_activity = p_activity
    VirtualKeyboard__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    VirtualKeyboardAPI3__initFields(this)
    VirtualKeyboardAPI3__uset_activity(this, l_activity)
    VirtualKeyboardAPI3__uset_showVirtualKeyboardRunnable(this, ShowVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if ((jexc != 0)) {
        return 0
    }
    VirtualKeyboardAPI3__uset_hideVirtualKeyboardRunnable(this, HideVirtualKeyboardRunnable__new_1(VirtualKeyboardAPI3__uget_activity(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_removeAllListeners_0(l_virtualKeyboardEventHandler)
    if ((jexc != 0)) {
        return 0
    }
    jm_addListenerInterface_1__hO(l_virtualKeyboardEventHandler, this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function VirtualKeyboardAPI3__new_1(p_activity,    this) {
    VirtualKeyboardAPI3__clinit()
    this = jnew(jcid_VirtualKeyboardAPI3, jsize_VirtualKeyboardAPI3)
    VirtualKeyboardAPI3__init_1(this, p_activity)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function VirtualKeyboardAPI3__m_onEvent_1__pO(this, p_eventObject,    l_eventObject) {
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function VirtualKeyboardAPI3__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent,    l_virtualKeyboardEvent, l_isShow) {
    l_virtualKeyboardEvent = p_virtualKeyboardEvent
    l_isShow = jm_getSource_0(l_virtualKeyboardEvent)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jm_booleanValue_0(l_isShow))) {
        jm_showVirtualKeyboard_0(this)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jm_hideVirtualKeyboard_0(this)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function VirtualKeyboardAPI3__m_forceHide_0(this) {
    jm_hideVirtualKeyboard_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function VirtualKeyboardAPI3__m_hide_0(this) {
    if (jt(VirtualKeyboardAPI3__uget_virtualKeyboard(this))) {
        jm_forceHide_0(this)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function VirtualKeyboardAPI3__m_showVirtualKeyboard_0(this) {
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_showVirtualKeyboardRunnable(this))
    if ((jexc != 0)) {
        return 0
    }
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 1)
    return 0
    return 0
}
function VirtualKeyboardAPI3__m_hideVirtualKeyboard_0(this) {
    jm_runOnUiThread_1__hO(VirtualKeyboardAPI3__uget_activity(this), VirtualKeyboardAPI3__uget_hideVirtualKeyboardRunnable(this))
    if ((jexc != 0)) {
        return 0
    }
    VirtualKeyboardAPI3__uset_virtualKeyboard(this, 0)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    VirtualKeyboardAPI3__sinit = 0
    VirtualKeyboardAPI3__sv_MAX_API = 0
    VirtualKeyboardAPI3__sv_MIN_API = 0
}

