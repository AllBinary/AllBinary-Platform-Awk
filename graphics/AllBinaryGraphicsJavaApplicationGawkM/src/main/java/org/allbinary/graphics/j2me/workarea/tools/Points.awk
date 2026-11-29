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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
# jglobal Points__sinit
function Points__clinit() {
    if ((Points__sinit != 0)) {
        return 0
    }
    Points__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function Points__initFields(this) {
    return 0
    return 0
}
function Points__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    Points__initFields(this)
    Points__uset_pointVector(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Points__new_0(    this) {
    Points__clinit()
    this = jnew(jcid_Points, jsize_Points)
    Points__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function Points__m_init_0(this) {
    jm_clear_0(Points__uget_pointVector(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Points__m_getPoints_0(this) {
    return Points__uget_pointVector(this)
    return 0
    return 0
}
function Points__m_addPoints_1__pO(this, p_vector,    l_vector) {
    l_vector = p_vector
    jm_addAll2_1__hO(Points__uget_pointVector(this), l_vector)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Points__m_isValid_0(this) {
    if (jt(jb((jm_size_0(Points__uget_pointVector(this)) > 1)))) {
        return 1
    } else {
        return 0
    }
    return 0
    return 0
}
function Points__m_getSize_0(this) {
    return jm_size_0(Points__uget_pointVector(this))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    Points__sinit = 0
}

