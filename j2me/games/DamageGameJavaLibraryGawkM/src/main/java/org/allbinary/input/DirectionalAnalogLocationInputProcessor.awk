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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
# jglobal DirectionalAnalogLocationInputProcessor__sinit
function DirectionalAnalogLocationInputProcessor__clinit() {
    if ((DirectionalAnalogLocationInputProcessor__sinit != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__sinit = 1
    AnalogLocationInputProcessor__clinit()
    return 0
    return 0
}
function DirectionalAnalogLocationInputProcessor__initFields(this) {
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray,    l_inputProcessorArray, l_e, l_commonStrings) {
    l_inputProcessorArray = p_inputProcessorArray
    AnalogLocationInputProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    DirectionalAnalogLocationInputProcessor__initFields(this)
    DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray)
    while (1) {
        DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if ((jexc != 0)) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if ((jexc != 0)) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if ((jexc != 0)) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if ((jexc != 0)) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
        if ((jexc != 0)) {
            break
        }
        DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))))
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
        jm_put_4__hSOSU__xString_0_String_0(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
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
function DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray,    this) {
    DirectionalAnalogLocationInputProcessor__clinit()
    this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor)
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this, p_allbinaryLayerManager, p_analogLocationInput,    l_allbinaryLayerManager, l_analogLocationInput, l_customGPoint, l_x, l_y, l_leftTrigger, l_rightTrigger, l_e, l_commonStrings) {
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInput = p_analogLocationInput
    while (1) {
        l_customGPoint = 0
        l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput)
        if ((jexc != 0)) {
            break
        }
        l_x = jm_getX_0(l_customGPoint)
        if ((jexc != 0)) {
            break
        }
        l_y = jm_getY_0(l_customGPoint)
        if ((jexc != 0)) {
            break
        }
        l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput)
        if ((jexc != 0)) {
            break
        }
        l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((l_x < 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x)
            if ((jexc != 0)) {
                break
            }
        } else if (jt(jb((l_x > 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jb((l_y < 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y)
            if ((jexc != 0)) {
                break
            }
        } else if (jt(jb((l_y > 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jb((l_leftTrigger > 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jb((l_rightTrigger > 0)))) {
            jm_processAnalog_3__hOOI__xAllBinaryLayerManager_0_int(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger)
            if ((jexc != 0)) {
                break
            }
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
        jm_put_4__hSOSU__xString_0_String_0(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str(jr_lit("jls_827c77105f609f82")), this, jgetf_PROCESS(l_commonStrings), l_e)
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
function DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this) {
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DirectionalAnalogLocationInputProcessor__sinit = 0
    jlsc["jls_827c77105f609f82"] = "85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 97 110 97 108 111 103 32 105 110 112 117 116"
}

