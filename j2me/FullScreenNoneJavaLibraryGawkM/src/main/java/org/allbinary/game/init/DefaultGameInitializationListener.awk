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
# jpackage org.allbinary.game.init
# jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
# jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
# jglobal DefaultGameInitializationListener__sinit
function DefaultGameInitializationListener__clinit() {
    if ((DefaultGameInitializationListener__sinit != 0)) {
        return 0
    }
    DefaultGameInitializationListener__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function DefaultGameInitializationListener__initFields(this) {
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    DefaultGameInitializationListener__uset_firstTime(this, 1)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DefaultGameInitializationListener__init_0(this,    l_gameInitializedEventHandler) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DefaultGameInitializationListener__initFields(this)
    l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_removeAllListeners_0(l_gameInitializedEventHandler)
    if ((jexc != 0)) {
        return 0
    }
    jm_addListenerInterface_1__hO__xGameInitializedListenerInterface(l_gameInitializedEventHandler, this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DefaultGameInitializationListener__new_0(    this) {
    DefaultGameInitializationListener__clinit()
    this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject(this, p_eventObject,    l_eventObject) {
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_0(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent(this, p_gameInitializedEvent,    l_gameInitializedEvent, l_ON_GAME_INITIALIZED, l_commonStrings, l_e) {
    l_gameInitializedEvent = p_gameInitializedEvent
    l_ON_GAME_INITIALIZED = jr_str(jr_lit("jls_b86d241cc8034a80"))
    l_commonStrings = CommonStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        jm_putF_3__hSOS__xString_0_String(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
        if ((jexc != 0)) {
            break
        }
        while (jt(jnot(jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))))) {
            jm_putF_3__hSOS__xString_0_String(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if ((jexc != 0)) {
                break
            }
            Thread__s_sleep_1__hI(20)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
        if ((jexc != 0)) {
            break
        }
        if (jt(DefaultGameInitializationListener__uget_firstTime(this))) {
            DefaultGameInitializationListener__uset_firstTime(this, 0)
        } else {
            jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
            if ((jexc != 0)) {
                break
            }
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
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
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DefaultGameInitializationListener__sinit = 0
    jlsc["jls_b86d241cc8034a80"] = "111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100"
}

