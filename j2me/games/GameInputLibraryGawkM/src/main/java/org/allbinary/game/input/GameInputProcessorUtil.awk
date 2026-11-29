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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
# jglobal GameInputProcessorUtil__sinit
function GameInputProcessorUtil__clinit() {
    if ((GameInputProcessorUtil__sinit != 0)) {
        return 0
    }
    GameInputProcessorUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function GameInputProcessorUtil__initFields(this) {
    return 0
    return 0
}
function GameInputProcessorUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return GameInputProcessorUtil__initFields(this)
    return 0
}
function GameInputProcessorUtil__new_0(    this) {
    GameInputProcessorUtil__clinit()
    this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil)
    GameInputProcessorUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray,    l_inputProcessorArray, l_noInputProcessor, l_total, l_index, jfirst_N66597, l_inputProcessorCanBeNull) {
    GameInputProcessorUtil__clinit()
    l_inputProcessorArray = p_inputProcessorArray
    l_noInputProcessor = GameInputProcessor__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_total = jgetf_MAX(InputFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N66597 = 1
    while (1) {
        if ((!jfirst_N66597)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N66597 = 0
        if ((!jt(jb((l_index < l_total))))) {
            break
        }
        l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_inputProcessorCanBeNull == 0)))) {
            jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor)
            if ((jexc != 0)) {
                break
            }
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
    GameInputProcessorUtil__sinit = 0
}

