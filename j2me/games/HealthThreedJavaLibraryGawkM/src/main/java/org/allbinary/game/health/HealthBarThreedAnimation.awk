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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
# jglobal HealthBarThreedAnimation__sinit
function HealthBarThreedAnimation__clinit() {
    if ((HealthBarThreedAnimation__sinit != 0)) {
        return 0
    }
    HealthBarThreedAnimation__sinit = 1
    HealthBarAnimation__clinit()
    return 0
    return 0
}
function HealthBarThreedAnimation__initFields(this) {
    HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location,    l_layerInterface, l_location) {
    l_layerInterface = p_layerInterface
    l_location = p_location
    HealthBarAnimation__init_2(this, l_layerInterface, l_location)
    if ((jexc != 0)) {
        return 0
    }
    HealthBarThreedAnimation__initFields(this)
    HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this)))
    HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this)))
    if ((jexc != 0)) {
        return 0
    }
    HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(0, 0, 1, 1, HealthBarThreedAnimation__uget_basicColor(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_setDoubleSidedEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 1)
    if ((jexc != 0)) {
        return 0
    }
    jm_setNormalsEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
    if ((jexc != 0)) {
        return 0
    }
    jm_setTexturesEnabled_1__hZ(HealthBarThreedAnimation__uget_rectangle(this), 0)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HealthBarThreedAnimation__new_2(p_layerInterface, p_location,    this) {
    HealthBarThreedAnimation__clinit()
    this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation)
    HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function HealthBarThreedAnimation__m_updateColor_0(this,    l_colorBufferList, l_size, l_index, jfirst_N73483) {
    l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(l_colorBufferList)
    if ((jexc != 0)) {
        return 0
    }
    l_index = l_size
    jfirst_N73483 = 1
    while (1) {
        jfirst_N73483 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        jm_set_2__hIU(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this))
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
function HealthBarThreedAnimation__m_updateSize_0(this,    l_number3dBufferList, l_width, l_height, l_segsH, l_segsW, l_row, l_col, l_w, l_h, l_width5, l_height5, l_index, jfirst_N74046, jfirst_N74054) {
    l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_width = HealthBarThreedAnimation__uget_x2(this)
    l_height = ji((HealthBarThreedAnimation__uget_thickness(this) * 2))
    l_segsH = 1
    l_segsW = 1
    l_row = 0
    l_col = 0
    l_w = jd2f(jl2d(jidiv(l_width, l_segsW)))
    l_h = jd2f(jl2d(jidiv(l_height, l_segsH)))
    l_width5 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_width))), jf(jd(2.0)))))
    l_height5 = jd2f(jd(jr_ddiv(jf(jd2f(jl2d(l_height))), jf(jd(2.0)))))
    l_index = 0
    l_row = 0
    jfirst_N74046 = 1
    while (1) {
        if ((!jfirst_N74046)) {
            l_row = ji((l_row + 1))
        }
        jfirst_N74046 = 0
        if ((!jt(jb((l_row <= l_segsH))))) {
            break
        }
        l_col = 0
        jfirst_N74054 = 1
        while (1) {
            if ((!jfirst_N74054)) {
                l_col = ji((l_col + 1))
            }
            jfirst_N74054 = 0
            if ((!jt(jb((l_col <= l_segsW))))) {
                break
            }
            jm_set_4__hIDDD(l_number3dBufferList, ((l_index = ji(l_index + 1)) == -2147483648 ? 2147483647 : l_index - 1), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0))
            if ((jexc != 0)) {
                break
            }
        }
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
function HealthBarThreedAnimation__m_onHealthChange_1__pI(this, p_newX2,    l_newX2) {
    l_newX2 = p_newX2
    HealthBarAnimation__m_onHealthChange_1__hI(this, l_newX2)
    if ((jexc != 0)) {
        return 0
    }
    jm_updateColor_0(this)
    if ((jexc != 0)) {
        return 0
    }
    jm_updateSize_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this, p_graphics, p_x, p_y, p_z,    l_graphics, l_x, l_y, l_z, l_openGLESGraphics, l_gl, l_viewPosition, l_positionNumber3d) {
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_openGLESGraphics = l_graphics
    l_gl = jm_getGl10_0(l_openGLESGraphics)
    if ((jexc != 0)) {
        return 0
    }
    l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))
    if ((jexc != 0)) {
        return 0
    }
    l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this))
    if ((jexc != 0)) {
        return 0
    }
    jsetf_x(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getX_0(l_viewPosition))))))))
    if ((jexc != 0)) {
        return 0
    }
    jsetf_z(l_positionNumber3d, jd((0.0 - jf((jd2f(jl2d(jm_getY_0(l_viewPosition))))))))
    if ((jexc != 0)) {
        return 0
    }
    jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)))))))
    if ((jexc != 0)) {
        return 0
    }
    jm_drawObject_2__hOO(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HealthBarThreedAnimation__sinit = 0
}

