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
# jpackage org.allbinary.game.layer.hud.event
# jclass GameNotificationEventHandler extends BasicEventHandler
# jfield GameNotificationEventHandler enabled
# jglobal GameNotificationEventHandler__sinit
# jglobal GameNotificationEventHandler__sv_instance
function GameNotificationEventHandler__sget_instance() {
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sv_instance
    return 0
}
function GameNotificationEventHandler__sset_instance(v) {
    GameNotificationEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = v
    return v
    return 0
}
function GameNotificationEventHandler__clinit() {
    if ((GameNotificationEventHandler__sinit != 0)) {
        return 0
    }
    GameNotificationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0()
    return 0
    return 0
}
function GameNotificationEventHandler__initFields(this) {
    GameNotificationEventHandler__uset_enabled(this, 1)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GameNotificationEventHandler__init_0(this) {
    BasicEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GameNotificationEventHandler__initFields(this)
    return 0
    return 0
}
function GameNotificationEventHandler__new_0(    this) {
    GameNotificationEventHandler__clinit()
    this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler)
    GameNotificationEventHandler__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameNotificationEventHandler__m_removeAllListeners_0(this,    l_eventListenerInterface, l_list) {
    l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER()
    l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this)
    if (jt(jb((jm_size_0(l_list) > 0)))) {
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0)
        if ((jexc != 0)) {
            return 0
        }
    }
    BasicEventHandler__m_removeAllListeners_0(this)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER())))) {
        jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function GameNotificationEventHandler__s_getInstance_0() {
    GameNotificationEventHandler__clinit()
    return GameNotificationEventHandler__sget_instance()
    return 0
    return 0
}
function GameNotificationEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface(this, p_eventObject, p_eventListenerInterface,    l_eventObject, l_eventListenerInterface, l_gameNotificationListenerInterface) {
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    if (jt(jnot(GameNotificationEventHandler__uget_enabled(this)))) {
        return 0
    }
    l_gameNotificationListenerInterface = l_eventListenerInterface
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GameNotificationEventHandler__sinit = 0
    GameNotificationEventHandler__sv_instance = 0
}

