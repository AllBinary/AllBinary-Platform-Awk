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
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
# jglobal PopupMenuInputProcessor__sinit
function PopupMenuInputProcessor__clinit() {
    if ((PopupMenuInputProcessor__sinit != 0)) {
        return 0
    }
    PopupMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
    return 0
}
function PopupMenuInputProcessor__initFields(this) {
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
    if ((jexc != 0)) {
        return 0
    }
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle,    l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_rectangle) {
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_rectangle = p_rectangle
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if ((jexc != 0)) {
        return 0
    }
    PopupMenuInputProcessor__initFields(this)
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
    return 0
}
function PopupMenuInputProcessor__new_4(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle,    this) {
    PopupMenuInputProcessor__clinit()
    this = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PopupMenuInputProcessor__m_init_1__pO__xRectangle(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
    return 0
}
function PopupMenuInputProcessor__m_processInput_1__pI(this, p_key,    l_key, l_gameCanvas) {
    l_key = p_key
    if (jt(jb((l_key == Canvas__sget_KEY_STAR())))) {
        l_gameCanvas = jm_getCanvas_0(this)
        if ((jexc != 0)) {
            return 0
        }
        jm_toggleMenu_0(l_gameCanvas)
        if ((jexc != 0)) {
            return 0
        }
        return 1
    }
    return 0
    return 0
    return 0
}
function PopupMenuInputProcessor__m_processInputList_0(this,    l_motionInputsIndex, l_list, l_size, l_key, l_gameKeyEvent, l_index, jfirst_N82909, l_e) {
    while (1) {
        l_motionInputsIndex = jm_processMotionInputs_0(this)
        if ((jexc != 0)) {
            break
        }
        l_list = jm_getGameKeyEventList_0(this)
        if ((jexc != 0)) {
            break
        }
        l_size = jm_size_0(l_list)
        if ((jexc != 0)) {
            break
        }
        l_key = 0
        l_gameKeyEvent = 0
        l_index = 0
        jfirst_N82909 = 1
        while (1) {
            if ((!jfirst_N82909)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N82909 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_gameKeyEvent != 0)))) {
                l_key = jm_getKey_0(l_gameKeyEvent)
                if ((jexc != 0)) {
                    break
                }
                if (jt(jb((jm_processInput_1__hI(this, l_key) == 1)))) {
                    break
                }
            }
        }
        if ((jexc != 0)) {
            break
        }
        jm_clear_0(this)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jt(jb((l_size > 0))) || jt(jb((l_motionInputsIndex >= 0))))))) {
            return 1
        } else {
            return ((-1))
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
        if ((jexc != 0)) {
            return 0
        }
        return ((-1))
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PopupMenuInputProcessor__m_processMotionInputs_0(this,    l_lastIndex, l_motionGestureEvent) {
    l_lastIndex = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_lastIndex >= 0)))) {
        l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if ((jexc != 0)) {
            return 0
        }
        jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
        if ((jexc != 0)) {
            return 0
        }
    }
    jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
    if ((jexc != 0)) {
        return 0
    }
    return l_lastIndex
    return 0
    return 0
}
function PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this, p_motionGestureEvent,    l_motionGestureEvent, l_touchMotionGestureFactory, l_motionGestureInput, l_point, l_rectPoint, l_gameCanvas) {
    l_motionGestureEvent = p_motionGestureEvent
    if (jt(jb((l_motionGestureEvent == 0)))) {
        jm_putF_3__hSOS__xString_0_String(PopupMenuInputProcessor__uget_logUtil(this), jr_str(jr_lit("jls_a55b4b391ed5edec")), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
        return 0
    }
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) {
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if ((jexc != 0)) {
            return 0
        }
        l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point)))) {
            if (jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this)))) {
                l_gameCanvas = jm_getCanvas_0(this)
                if ((jexc != 0)) {
                    return 0
                }
                jm_toggleMenu_0(l_gameCanvas)
                if ((jexc != 0)) {
                    return 0
                }
            }
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PopupMenuInputProcessor__sinit = 0
    jlsc["jls_a55b4b391ed5edec"] = "69 120 99 101 112 116 105 111 110 58 32 66 117 103"
}

