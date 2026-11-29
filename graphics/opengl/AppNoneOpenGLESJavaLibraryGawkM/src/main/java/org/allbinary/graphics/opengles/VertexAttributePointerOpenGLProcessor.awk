#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles
# jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
# jglobal VertexAttributePointerOpenGLProcessor__sinit
# jglobal VertexAttributePointerOpenGLProcessor__sv_instance
function VertexAttributePointerOpenGLProcessor__sget_instance() {
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
    return 0
}
function VertexAttributePointerOpenGLProcessor__sset_instance(v) {
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
    return 0
}
function VertexAttributePointerOpenGLProcessor__clinit() {
    if ((VertexAttributePointerOpenGLProcessor__sinit != 0)) {
        return 0
    }
    VertexAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0
    return 0
}
function VertexAttributePointerOpenGLProcessor__initFields(this) {
    return 0
    return 0
}
function VertexAttributePointerOpenGLProcessor__s_getInstance_0() {
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sget_instance()
    return 0
    return 0
}
function VertexAttributePointerOpenGLProcessor__init_0(this) {
    ObjectThreedOpenGLProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0
    return 0
}
function VertexAttributePointerOpenGLProcessor__new_0(    this) {
    VertexAttributePointerOpenGLProcessor__clinit()
    this = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this, p_gl, p_anyType,    l_gl, l_anyType) {
    l_gl = p_gl
    l_anyType = p_anyType
    jthrow(RuntimeException__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    VertexAttributePointerOpenGLProcessor__sinit = 0
    VertexAttributePointerOpenGLProcessor__sv_instance = 0
}

