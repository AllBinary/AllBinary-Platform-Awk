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
# jpackage org.allbinary.game.ag.layer.hud.basic.life
# jclass LivesHudWidget extends BasicHud implements PaintableInterface
# jfield LivesHudWidget lifeInterface xArray animationInterface
# jglobal LivesHudWidget__sinit
function LivesHudWidget__clinit() {
    if ((LivesHudWidget__sinit != 0)) {
        return 0
    }
    LivesHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
    return 0
}
function LivesHudWidget__initFields(this) {
    return 0
    return 0
}
function LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction,    l_animationInterface, l_lifeInterface, l_location, l_direction, l_size) {
    l_animationInterface = p_animationInterface
    l_lifeInterface = p_lifeInterface
    l_location = p_location
    l_direction = p_direction
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__initFields(this)
    LivesHudWidget__uset_lifeInterface(this, l_lifeInterface)
    l_size = jm_getMaxlives_0(jm_getLifeInterface_0(this))
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__uset_xArray(this, jr_newArray(l_size))
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__uset_animationInterface(this, l_animationInterface)
    LivesHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxlives_0(LivesHudWidget__uget_lifeInterface(this)) * 16)))
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__uset_updateMaxHeight(this, 16)
    return 0
    return 0
}
function LivesHudWidget__new_4(p_animationInterface, p_lifeInterface, p_location, p_direction,    this) {
    LivesHudWidget__clinit()
    this = jnew(jcid_LivesHudWidget, jsize_LivesHudWidget)
    LivesHudWidget__init_4(this, p_animationInterface, p_lifeInterface, p_location, p_direction)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function LivesHudWidget__m_updateMeasurement_1__pO__xGraphics(this, p_graphics,    l_graphics, l_maxLives, l_index, jfirst_N69809) {
    l_graphics = p_graphics
    BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    l_maxLives = jm_getMaxlives_0(jm_getLifeInterface_0(this))
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N69809 = 1
    while (1) {
        if ((!jfirst_N69809)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N69809 = 0
        if ((!jt(jb((l_index < l_maxLives))))) {
            break
        }
        jr_aset(LivesHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this, p_displayChangeEvent,    l_displayChangeEvent) {
    l_displayChangeEvent = p_displayChangeEvent
    BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, l_displayChangeEvent)
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
    return 0
}
function LivesHudWidget__m_setX_1__pI(this, p_x,    l_x) {
    l_x = p_x
    BasicHud__m_setX_1__hI(this, l_x)
    if ((jexc != 0)) {
        return 0
    }
    LivesHudWidget__uset_myFontProcessor(this, LivesHudWidget__uget_updateMyFontProcessor(this))
    return 0
    return 0
}
function LivesHudWidget__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics, l_index, jfirst_N70275) {
    l_graphics = p_graphics
    jm_process_1__hO__xGraphics(LivesHudWidget__uget_myFontProcessor(this), l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    l_index = jm_get_0(jm_getLifeInterface_0(this))
    jfirst_N70275 = 1
    while (1) {
        jfirst_N70275 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        jm_paintXY_3__hOII__xGraphics_int_int(LivesHudWidget__uget_animationInterface(this), l_graphics, jr_aget(LivesHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function LivesHudWidget__m_paintThreed_1__pO__xGraphics(this, p_graphics,    l_graphics) {
    l_graphics = p_graphics
    return 0
    return 0
}
function LivesHudWidget__m_getLifeInterface_0(this) {
    return LivesHudWidget__uget_lifeInterface(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    LivesHudWidget__sinit = 0
}

