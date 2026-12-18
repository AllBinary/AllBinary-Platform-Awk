#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
# jglobal RepaintRunnable__sinit
function RepaintRunnable__clinit() {
    if ((RepaintRunnable__sinit != 0)) {
        return 0
    }
    RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
}
function RepaintRunnable__initFields(this) {
    return 0
    return 0
}
function RepaintRunnable__init_1(this, p_canvas,    l_canvas) {
    l_canvas = p_canvas
    ARunnable__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    RepaintRunnable__initFields(this)
    RepaintRunnable__uset_canvas(this, l_canvas)
    return 0
    return 0
}
function RepaintRunnable__new_1(p_canvas,    this) {
    RepaintRunnable__clinit()
    this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function RepaintRunnable__m_run_0(this,    l_e, l_commonStrings, l_logUtil) {
    while (1) {
        jm_repaint_0(RepaintRunnable__uget_canvas(this))
        if ((jexc != 0)) {
            break
        }
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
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
        l_logUtil = LogUtil__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
    RepaintRunnable__sinit = 0
}

