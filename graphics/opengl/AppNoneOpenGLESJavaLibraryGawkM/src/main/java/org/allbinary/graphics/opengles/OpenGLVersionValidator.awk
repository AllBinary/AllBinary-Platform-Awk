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
# jclass OpenGLVersionValidator extends Object
# jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
# jglobal OpenGLVersionValidator__sinit
# jglobal OpenGLVersionValidator__sv_instance
function OpenGLVersionValidator__sget_instance() {
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
    return 0
}
function OpenGLVersionValidator__sset_instance(v) {
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
    return 0
}
function OpenGLVersionValidator__clinit() {
    if ((OpenGLVersionValidator__sinit != 0)) {
        return 0
    }
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0
    return 0
}
function OpenGLVersionValidator__initFields(this) {
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function OpenGLVersionValidator__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return OpenGLVersionValidator__initFields(this)
    return 0
}
function OpenGLVersionValidator__new_0(    this) {
    OpenGLVersionValidator__clinit()
    this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLVersionValidator__s_getInstance_0() {
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sget_instance()
    return 0
    return 0
}
function OpenGLVersionValidator__m_isGL31OrHigher_0(this) {
    return 0
    return 0
    return 0
}
function OpenGLVersionValidator__m_isAvailable_1__pS(this, p_glVersionRequired,    l_glVersionRequired) {
    l_glVersionRequired = p_glVersionRequired
    return 0
    return 0
    return 0
}
function OpenGLVersionValidator__m_setShaderComposite_2__pOO(this, p_shaderComposite, p_anyType,    l_shaderComposite, l_anyType) {
    l_shaderComposite = p_shaderComposite
    l_anyType = p_anyType
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLVersionValidator__sinit = 0
    OpenGLVersionValidator__sv_instance = 0
}

