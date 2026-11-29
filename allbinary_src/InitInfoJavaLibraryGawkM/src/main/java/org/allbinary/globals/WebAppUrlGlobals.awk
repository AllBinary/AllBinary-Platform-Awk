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
# jpackage org.allbinary.globals
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
# jglobal WebAppUrlGlobals__sinit
function WebAppUrlGlobals__clinit() {
    if ((WebAppUrlGlobals__sinit != 0)) {
        return 0
    }
    WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    return 0
    return 0
}
function WebAppUrlGlobals__initFields(this) {
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function WebAppUrlGlobals__init_0(this) {
    UrlGlobalsInterface__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return WebAppUrlGlobals__initFields(this)
    return 0
}
function WebAppUrlGlobals__new_0(    this) {
    WebAppUrlGlobals__clinit()
    this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function WebAppUrlGlobals__m_isTestingMode_0(this) {
    return jm_isTesting_0(InitInfo__s_getInstance_0())
    return 0
    return 0
}
function WebAppUrlGlobals__m_getWebappPath_0(this) {
    return WebAppUrlGlobals__uget_path(this)
    return 0
    return 0
}
function WebAppUrlGlobals__m_setWebappPath_1__pS(this, p_path,    l_path) {
    l_path = p_path
    l_path = l_path
    WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
    return 0
    return 0
}
function WebAppUrlGlobals__m_getTestHtmlPath_0(this) {
    return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0())
    return 0
    return 0
}
function WebAppUrlGlobals__m_getMainPath_0(this,    l_mainPath) {
    l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath)))) {
        return l_mainPath
    } else if (jt(WebAppUrlGlobals__uget_isWebappPathSet(this))) {
        return jm_getWebappPath_0(this)
    } else {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_9c9a01a79eab6122"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    WebAppUrlGlobals__sinit = 0
    jlsc["jls_9c9a01a79eab6122"] = "87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116"
}

