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
# jpackage org.allbinary.logic.communication.http.request
# jclass HttpRequestUtil extends Object
# jglobal HttpRequestUtil__sinit
# jglobal HttpRequestUtil__sv_instance
function HttpRequestUtil__sget_instance() {
    HttpRequestUtil__clinit()
    return HttpRequestUtil__sv_instance
    return 0
}
function HttpRequestUtil__sset_instance(v) {
    HttpRequestUtil__clinit()
    HttpRequestUtil__sv_instance = v
    return v
    return 0
}
function HttpRequestUtil__clinit() {
    if ((HttpRequestUtil__sinit != 0)) {
        return 0
    }
    HttpRequestUtil__sinit = 1
    Object__clinit()
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
    return 0
    return 0
}
function HttpRequestUtil__initFields(this) {
    return 0
    return 0
}
function HttpRequestUtil__s_getInstance_0() {
    HttpRequestUtil__clinit()
    return HttpRequestUtil__sget_instance()
    return 0
    return 0
}
function HttpRequestUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    HttpRequestUtil__initFields(this)
    return 0
    return 0
}
function HttpRequestUtil__new_0(    this) {
    HttpRequestUtil__clinit()
    this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    HttpRequestUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this, p_requestPath,    l_requestPath, l_beginIndex) {
    l_requestPath = p_requestPath
    l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_beginIndex < 0)))) {
        l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str(jr_lit("jls_d646a899ef00959c")))
        if ((jexc != 0)) {
            return 0
        }
    }
    return l_beginIndex
    return 0
    return 0
}
function HttpRequestUtil__m_generateFileName_1__pS(this, p_requestPath,    l_requestPath, l_beginIndex) {
    l_requestPath = p_requestPath
    l_beginIndex = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_beginIndex < 0)))) {
        return l_requestPath
    } else {
        return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)))
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    HttpRequestUtil__sinit = 0
    HttpRequestUtil__sv_instance = 0
    jlsc["jls_d646a899ef00959c"] = "92"
}

