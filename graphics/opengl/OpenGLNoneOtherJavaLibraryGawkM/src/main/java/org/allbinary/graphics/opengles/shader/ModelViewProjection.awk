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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ModelViewProjection extends Object
# jglobal ModelViewProjection__sinit
# jglobal ModelViewProjection__sv_instance
function ModelViewProjection__sget_instance() {
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
    return 0
}
function ModelViewProjection__sset_instance(v) {
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
    return 0
}
function ModelViewProjection__clinit() {
    if ((ModelViewProjection__sinit != 0)) {
        return 0
    }
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0
    return 0
}
function ModelViewProjection__initFields(this) {
    return 0
    return 0
}
function ModelViewProjection__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ModelViewProjection__initFields(this)
    return 0
}
function ModelViewProjection__new_0(    this) {
    ModelViewProjection__clinit()
    this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ModelViewProjection__s_getInstance_0() {
    ModelViewProjection__clinit()
    return ModelViewProjection__sget_instance()
    return 0
    return 0
}
function ModelViewProjection__m_get_0(this) {
    return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0())
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ModelViewProjection__sinit = 0
    ModelViewProjection__sv_instance = 0
}

