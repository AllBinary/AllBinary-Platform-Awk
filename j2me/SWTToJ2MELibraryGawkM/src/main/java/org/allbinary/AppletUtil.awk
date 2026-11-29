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
# jpackage org.allbinary
# jclass AppletUtil extends Object
# jglobal AppletUtil__sinit
# jglobal AppletUtil__sv_applet
function AppletUtil__sget_applet() {
    AppletUtil__clinit()
    return AppletUtil__sv_applet
    return 0
}
function AppletUtil__sset_applet(v) {
    AppletUtil__clinit()
    AppletUtil__sv_applet = v
    return v
    return 0
}
function AppletUtil__clinit() {
    if ((AppletUtil__sinit != 0)) {
        return 0
    }
    AppletUtil__sinit = 1
    Object__clinit()
    AppletUtil__sv_applet = 0
    return 0
    return 0
}
function AppletUtil__initFields(this) {
    return 0
    return 0
}
function AppletUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    AppletUtil__initFields(this)
    return 0
    return 0
}
function AppletUtil__new_0(    this) {
    AppletUtil__clinit()
    this = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AppletUtil__s_setApplet_0() {
    AppletUtil__clinit()
    AppletUtil__sset_applet(1)
    return 0
    return 0
}
function AppletUtil__s_isAppletLoader_1__pO(p_anyType,    l_anyType) {
    AppletUtil__clinit()
    l_anyType = p_anyType
    return AppletUtil__sget_applet()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AppletUtil__sinit = 0
    AppletUtil__sv_applet = 0
}

