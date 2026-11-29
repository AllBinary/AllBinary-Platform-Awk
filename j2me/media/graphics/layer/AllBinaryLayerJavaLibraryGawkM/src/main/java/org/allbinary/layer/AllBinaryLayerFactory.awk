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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield AllBinaryLayerFactory rectangle
# jglobal AllBinaryLayerFactory__sinit
function AllBinaryLayerFactory__clinit() {
    if ((AllBinaryLayerFactory__sinit != 0)) {
        return 0
    }
    AllBinaryLayerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function AllBinaryLayerFactory__initFields(this) {
    return 0
    return 0
}
function AllBinaryLayerFactory__init_1(this, p_rectangle,    l_rectangle) {
    l_rectangle = p_rectangle
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AllBinaryLayerFactory__initFields(this)
    AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
    return 0
    return 0
}
function AllBinaryLayerFactory__new_1(p_rectangle,    this) {
    AllBinaryLayerFactory__clinit()
    this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this, p_rectangle)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AllBinaryLayerFactory__m_getInstance_0(this) {
    return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0())
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AllBinaryLayerFactory__sinit = 0
}

