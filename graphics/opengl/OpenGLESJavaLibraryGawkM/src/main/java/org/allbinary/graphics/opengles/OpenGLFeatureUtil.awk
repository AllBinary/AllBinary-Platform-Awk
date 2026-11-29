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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
# jglobal OpenGLFeatureUtil__sinit
# jglobal OpenGLFeatureUtil__sv_instance
function OpenGLFeatureUtil__sget_instance() {
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sv_instance
    return 0
}
function OpenGLFeatureUtil__sset_instance(v) {
    OpenGLFeatureUtil__clinit()
    OpenGLFeatureUtil__sv_instance = v
    return v
    return 0
}
function OpenGLFeatureUtil__clinit() {
    if ((OpenGLFeatureUtil__sinit != 0)) {
        return 0
    }
    OpenGLFeatureUtil__sinit = 1
    Object__clinit()
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
    return 0
    return 0
}
function OpenGLFeatureUtil__initFields(this) {
    return 0
    return 0
}
function OpenGLFeatureUtil__s_getInstance_0() {
    OpenGLFeatureUtil__clinit()
    return OpenGLFeatureUtil__sget_instance()
    return 0
    return 0
}
function OpenGLFeatureUtil__init_0(this,    l_openGLConfiguration, l_features, l_openGLFeatureFactory) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    OpenGLFeatureUtil__initFields(this)
    l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_features = Features__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    OpenGLFeatureUtil__uset_anyThreed(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) && jt((jb((jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))))))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function OpenGLFeatureUtil__new_0(    this) {
    OpenGLFeatureUtil__clinit()
    this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
    OpenGLFeatureUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function OpenGLFeatureUtil__m_isAnyThreed_0(this) {
    return OpenGLFeatureUtil__uget_anyThreed(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLFeatureUtil__sinit = 0
    OpenGLFeatureUtil__sv_instance = 0
}

