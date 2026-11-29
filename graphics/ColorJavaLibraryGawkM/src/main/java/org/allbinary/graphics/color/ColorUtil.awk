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
# jpackage org.allbinary.graphics.color
# jclass ColorUtil extends Object
# jglobal ColorUtil__sinit
# jglobal ColorUtil__sv_instance
function ColorUtil__sget_instance() {
    ColorUtil__clinit()
    return ColorUtil__sv_instance
    return 0
}
function ColorUtil__sset_instance(v) {
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
    return 0
}
function ColorUtil__clinit() {
    if ((ColorUtil__sinit != 0)) {
        return 0
    }
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
    return 0
}
function ColorUtil__initFields(this) {
    return 0
    return 0
}
function ColorUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ColorUtil__initFields(this)
    return 0
}
function ColorUtil__new_0(    this) {
    ColorUtil__clinit()
    this = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ColorUtil__s_getInstance_0() {
    ColorUtil__clinit()
    return ColorUtil__sget_instance()
    return 0
    return 0
}
function ColorUtil__m_isGreyishOrWhiteLike_1__pO(this, p_color,    l_color) {
    l_color = p_color
    if (jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) || jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) || jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20))))))) {
        return 0
    }
    return 1
    return 0
    return 0
}
function ColorUtil__m_isDark_1__pO(this, p_color,    l_color) {
    l_color = p_color
    if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119))) && jt(jb((jm_getRed_0(l_color) < 119)))))) && jt(jb((jm_getRed_0(l_color) < 119))))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ColorUtil__sinit = 0
    ColorUtil__sv_instance = 0
}

