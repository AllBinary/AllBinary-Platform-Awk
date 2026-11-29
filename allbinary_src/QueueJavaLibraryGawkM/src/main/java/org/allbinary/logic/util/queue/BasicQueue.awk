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
# jpackage org.allbinary.logic.util.queue
# jclass BasicQueue extends Object
# jfield BasicQueue queueVector
# jglobal BasicQueue__sinit
function BasicQueue__clinit() {
    if ((BasicQueue__sinit != 0)) {
        return 0
    }
    BasicQueue__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function BasicQueue__initFields(this) {
    BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicQueue__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicQueue__initFields(this)
    return 0
    return 0
}
function BasicQueue__new_0(    this) {
    BasicQueue__clinit()
    this = jnew(jcid_BasicQueue, jsize_BasicQueue)
    BasicQueue__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicQueue__m_offer_1__pO(this, p_anyType,    l_anyType) {
    l_anyType = p_anyType
    jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if ((jexc != 0)) {
        return 0
    }
    return 1
    return 0
    return 0
}
function BasicQueue__m_remove_1__pO(this, p_anyType,    l_anyType) {
    l_anyType = p_anyType
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicQueue__m_removeLast_0(this,    l_anyType) {
    l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)))
    if ((jexc != 0)) {
        return 0
    }
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if ((jexc != 0)) {
        return 0
    }
    return l_anyType
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicQueue__sinit = 0
}

