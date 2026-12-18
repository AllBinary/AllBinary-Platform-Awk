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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
# jglobal ScoreHudWidget__sinit
function ScoreHudWidget__clinit() {
    if ((ScoreHudWidget__sinit != 0)) {
        return 0
    }
    ScoreHudWidget__sinit = 1
    NumberStringHud__clinit()
    return 0
    return 0
}
function ScoreHudWidget__initFields(this) {
    return 0
    return 0
}
function ScoreHudWidget__s_getInstance_3__pIII(p_maxscore, p_location, p_direction,    l_maxscore, l_location, l_direction) {
    ScoreHudWidget__clinit()
    l_maxscore = p_maxscore
    l_location = p_location
    l_direction = p_direction
    return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
    return 0
    return 0
}
function ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor,    l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor) {
    l_maxscore = p_maxscore
    l_location = p_location
    l_direction = p_direction
    l_bufferZone = p_bufferZone
    l_basicColor = p_basicColor
    NumberStringHud__init_6(this, jr_str(jr_lit("jls_a2a7ced40dfebe48")), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor)
    if ((jexc != 0)) {
        return 0
    }
    ScoreHudWidget__initFields(this)
    ScoreHudWidget__uset_updateMaxHeight(this, 14)
    return 0
    return 0
}
function ScoreHudWidget__new_5(p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor,    this) {
    ScoreHudWidget__clinit()
    this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(this, p_graphics,    l_graphics, l_font) {
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)))
    if ((jexc != 0)) {
        return 0
    }
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ScoreHudWidget__sinit = 0
    jlsc["jls_a2a7ced40dfebe48"] = "80 116 115 32"
}

