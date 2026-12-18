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
# jpackage org.allbinary.logic.communication.log
# jclass Log extends Object
# jfield Log logFormatUtil specialMessage anyType functionName exception
# jglobal Log__sinit
function Log__clinit() {
    if ((Log__sinit != 0)) {
        return 0
    }
    Log__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function Log__initFields(this) {
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception,    l_specialMessage, l_anyType, l_functionName, l_exception) {
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    Log__initFields(this)
    Log__uset_specialMessage(this, l_specialMessage)
    Log__uset_anyType(this, l_anyType)
    Log__uset_functionName(this, l_functionName)
    Log__uset_exception(this, l_exception)
    return 0
    return 0
}
function Log__new_4(p_specialMessage, p_anyType, p_functionName, p_exception,    this) {
    Log__clinit()
    this = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function Log__m_getSpecialMessage_0(this) {
    return Log__uget_specialMessage(this)
    return 0
    return 0
}
function Log__m_getObject_0(this) {
    return Log__uget_anyType(this)
    return 0
    return 0
}
function Log__m_getFunctionName_0(this) {
    return Log__uget_functionName(this)
    return 0
    return 0
}
function Log__m_getThrowable_0(this) {
    return Log__uget_exception(this)
    return 0
    return 0
}
function Log__m_toString_0(this,    l_className, l_clazz) {
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    l_clazz = jr_classNameOf(Log__uget_anyType(this))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jm_getName_0(l_clazz) != 0)))) {
        l_className = jm_getName_0(l_clazz)
        if ((jexc != 0)) {
            return 0
        }
    }
    return jm_get_4__hSSSO__xString_String_String_0(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    Log__sinit = 0
}

