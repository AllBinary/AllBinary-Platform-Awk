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
function OpenGLFeatureUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    OpenGLFeatureUtil__initFields(this)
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
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    OpenGLFeatureUtil__sinit = 0
    OpenGLFeatureUtil__sv_instance = 0
}

