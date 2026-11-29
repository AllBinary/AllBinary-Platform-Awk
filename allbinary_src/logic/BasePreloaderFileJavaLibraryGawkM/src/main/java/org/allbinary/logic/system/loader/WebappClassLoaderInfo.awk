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
# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
# jglobal WebappClassLoaderInfo__sinit
# jglobal WebappClassLoaderInfo__sv_classLoader
function WebappClassLoaderInfo__sget_classLoader() {
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sv_classLoader
    return 0
}
function WebappClassLoaderInfo__sset_classLoader(v) {
    WebappClassLoaderInfo__clinit()
    WebappClassLoaderInfo__sv_classLoader = v
    return v
    return 0
}
function WebappClassLoaderInfo__clinit() {
    if ((WebappClassLoaderInfo__sinit != 0)) {
        return 0
    }
    WebappClassLoaderInfo__sinit = 1
    Object__clinit()
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
}
function WebappClassLoaderInfo__initFields(this) {
    return 0
    return 0
}
function WebappClassLoaderInfo__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    WebappClassLoaderInfo__initFields(this)
    return 0
    return 0
}
function WebappClassLoaderInfo__new_0(    this) {
    WebappClassLoaderInfo__clinit()
    this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo)
    WebappClassLoaderInfo__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader,    l_classLoader) {
    WebappClassLoaderInfo__clinit()
    l_classLoader = p_classLoader
    WebappClassLoaderInfo__sset_classLoader(l_classLoader)
    return 0
    return 0
}
function WebappClassLoaderInfo__s_getLoader_0() {
    WebappClassLoaderInfo__clinit()
    return WebappClassLoaderInfo__sget_classLoader()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    WebappClassLoaderInfo__sinit = 0
    WebappClassLoaderInfo__sv_classLoader = 0
}

