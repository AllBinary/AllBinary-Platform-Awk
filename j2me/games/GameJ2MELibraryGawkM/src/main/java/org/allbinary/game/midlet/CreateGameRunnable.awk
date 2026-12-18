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
# jpackage org.allbinary.game.midlet
# jclass CreateGameRunnable extends Object implements Runnable
# jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
# jglobal CreateGameRunnable__sinit
function CreateGameRunnable__clinit() {
    if ((CreateGameRunnable__sinit != 0)) {
        return 0
    }
    CreateGameRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function CreateGameRunnable__initFields(this) {
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable,    l_demoGameMidlet, l_hashtable) {
    l_demoGameMidlet = p_demoGameMidlet
    l_hashtable = p_hashtable
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CreateGameRunnable__initFields(this)
    CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
    CreateGameRunnable__uset_hashtable(this, l_hashtable)
    CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CreateGameRunnable__new_2(p_demoGameMidlet, p_hashtable,    this) {
    CreateGameRunnable__clinit()
    this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CreateGameRunnable__m_run_0(this,    l_progressCanvas, l_e) {
    while (1) {
        jm_putF_3__hSOS__xString_0_String(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        jm_commandAction_2__hUO__x0_ProgressCanvas(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
        if ((jexc != 0)) {
            break
        }
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if ((jexc != 0)) {
            break
        }
        jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
        if ((jexc != 0)) {
            break
        }
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
        if ((jexc != 0)) {
            break
        }
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if ((jexc != 0)) {
            break
        }
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
        if ((jexc != 0)) {
            break
        }
        jm_putF_3__hSOS__xString_0_String(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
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
    CreateGameRunnable__sinit = 0
}

