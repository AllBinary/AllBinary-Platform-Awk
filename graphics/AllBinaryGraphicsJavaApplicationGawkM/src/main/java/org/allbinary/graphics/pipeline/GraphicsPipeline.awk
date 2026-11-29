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
# jpackage org.allbinary.graphics.pipeline
# jclass GraphicsPipeline extends BasicGraphicsPipeline
# jglobal GraphicsPipeline__sinit
function GraphicsPipeline__clinit() {
    if ((GraphicsPipeline__sinit != 0)) {
        return 0
    }
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
    return 0
}
function GraphicsPipeline__initFields(this) {
    return 0
    return 0
}
function GraphicsPipeline__init_1(this, p_points,    l_points) {
    l_points = p_points
    BasicGraphicsPipeline__init_1(this, l_points)
    if ((jexc != 0)) {
        return 0
    }
    GraphicsPipeline__initFields(this)
    return 0
    return 0
}
function GraphicsPipeline__new_1(p_points,    this) {
    GraphicsPipeline__clinit()
    this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GraphicsPipeline__m_rotateTheta_1__pD(this, p_aTheta,    l_aTheta, l_newVector, l_size, l_index, jfirst_N67010, l_secondPoint, l_secondX, l_secondY, l_point) {
    l_aTheta = p_aTheta
    l_newVector = BasicArrayListD__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N67010 = 1
    while (1) {
        if ((!jfirst_N67010)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67010 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
        if ((jexc != 0)) {
            break
        }
        l_secondX = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))))
        if ((jexc != 0)) {
            break
        }
        l_secondY = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))))
        if ((jexc != 0)) {
            break
        }
        l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
        if ((jexc != 0)) {
            break
        }
        jm_add_1__hO(l_newVector, l_point)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GraphicsPipeline__sinit = 0
}

