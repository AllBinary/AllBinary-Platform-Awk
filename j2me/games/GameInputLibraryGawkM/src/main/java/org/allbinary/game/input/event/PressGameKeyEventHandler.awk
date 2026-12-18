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
# jpackage org.allbinary.game.input.event
# jclass PressGameKeyEventHandler extends BasicEventHandler
# jfield PressGameKeyEventHandler list
# jglobal PressGameKeyEventHandler__sinit
# jglobal PressGameKeyEventHandler__sv_instance
function PressGameKeyEventHandler__sget_instance() {
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sv_instance
    return 0
}
function PressGameKeyEventHandler__sset_instance(v) {
    PressGameKeyEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = v
    return v
    return 0
}
function PressGameKeyEventHandler__clinit() {
    if ((PressGameKeyEventHandler__sinit != 0)) {
        return 0
    }
    PressGameKeyEventHandler__sinit = 1
    BasicEventHandler__clinit()
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0()
    return 0
    return 0
}
function PressGameKeyEventHandler__initFields(this) {
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PressGameKeyEventHandler__s_getInstance_0() {
    PressGameKeyEventHandler__clinit()
    return PressGameKeyEventHandler__sget_instance()
    return 0
    return 0
}
function PressGameKeyEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PressGameKeyEventHandler__initFields(this)
    return 0
    return 0
}
function PressGameKeyEventHandler__new_0(    this) {
    PressGameKeyEventHandler__clinit()
    this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    PressGameKeyEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput(this, p_playerGameInput,    l_playerGameInput) {
    l_playerGameInput = p_playerGameInput
    if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)))) {
        jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function PressGameKeyEventHandler__m_removeAllListeners_0(this) {
    jm_clear_0(PressGameKeyEventHandler__uget_list(this))
    if ((jexc != 0)) {
        return 0
    }
    BasicEventHandler__m_removeAllListeners_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface(this, p_eventListenerInterface,    l_eventListenerInterface) {
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface)
    if ((jexc != 0)) {
        return 0
    }
    BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject(this, p_eventObject,    l_eventObject, l_index, jfirst_N68945, l_playerGameInput, l_e) {
    l_eventObject = p_eventObject
    l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this))
    jfirst_N68945 = 1
    while (1) {
        jfirst_N68945 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        while (1) {
            l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index)
            if ((jexc != 0)) {
                break
            }
            jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject)
            if ((jexc != 0)) {
                break
            }
            break
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU__xString_0_String_0(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_pressGameKeyEventListenerInterface) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_pressGameKeyEventListenerInterface = (l_eventListenerInterface)
    jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PressGameKeyEventHandler__sinit = 0
    PressGameKeyEventHandler__sv_instance = 0
}

