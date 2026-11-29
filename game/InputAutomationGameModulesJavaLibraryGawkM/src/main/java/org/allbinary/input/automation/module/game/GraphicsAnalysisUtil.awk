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
# jpackage org.allbinary.input.automation.module.game
# jclass GraphicsAnalysisUtil extends Object
# jglobal GraphicsAnalysisUtil__sinit
# jglobal GraphicsAnalysisUtil__sv_MAX
function GraphicsAnalysisUtil__sget_MAX() {
    GraphicsAnalysisUtil__clinit()
    return GraphicsAnalysisUtil__sv_MAX
    return 0
}
function GraphicsAnalysisUtil__sset_MAX(v) {
    GraphicsAnalysisUtil__clinit()
    GraphicsAnalysisUtil__sv_MAX = v
    return v
    return 0
}
function GraphicsAnalysisUtil__clinit() {
    if ((GraphicsAnalysisUtil__sinit != 0)) {
        return 0
    }
    GraphicsAnalysisUtil__sinit = 1
    Object__clinit()
    GraphicsAnalysisUtil__sv_MAX = 122
    return 0
    return 0
}
function GraphicsAnalysisUtil__initFields(this) {
    return 0
    return 0
}
function GraphicsAnalysisUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GraphicsAnalysisUtil__initFields(this)
    return 0
    return 0
}
function GraphicsAnalysisUtil__new_0(    this) {
    GraphicsAnalysisUtil__clinit()
    this = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage, p_min_x, p_max_x, p_y,    l_bufferedImage, l_min_x, l_max_x, l_y, l_index, jfirst_N67176, l_colorInteger, l_automaticCacheInterface, l_colorCacheable, l_color) {
    GraphicsAnalysisUtil__clinit()
    l_bufferedImage = p_bufferedImage
    l_min_x = p_min_x
    l_max_x = p_max_x
    l_y = p_y
    l_index = jm_intValue_0(l_max_x)
    jfirst_N67176 = 1
    while (1) {
        if ((!jfirst_N67176)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N67176 = 0
        if ((!jt(jb((l_index > jm_intValue_0(l_min_x)))))) {
            break
        }
        l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
        if ((jexc != 0)) {
            break
        }
        l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
        if ((jexc != 0)) {
            break
        }
        l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
        if ((jexc != 0)) {
            break
        }
        l_color = jm_getColor_0(l_colorCacheable)
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) && jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) && jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))))))) {
        } else {
            return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return jd(0.0)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GraphicsAnalysisUtil__sinit = 0
    GraphicsAnalysisUtil__sv_MAX = 0
}

