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
# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
# jglobal CustomGameMenuUtil__sinit
function CustomGameMenuUtil__clinit() {
    if ((CustomGameMenuUtil__sinit != 0)) {
        return 0
    }
    CustomGameMenuUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function CustomGameMenuUtil__initFields(this) {
    return 0
    return 0
}
function CustomGameMenuUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return CustomGameMenuUtil__initFields(this)
    return 0
}
function CustomGameMenuUtil__new_0(    this) {
    CustomGameMenuUtil__clinit()
    this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CustomGameMenuUtil__s_add_1__pO(p_canvas,    l_canvas, l_gameCommandsFactory) {
    CustomGameMenuUtil__clinit()
    l_canvas = p_canvas
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    if (jt(AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas))) {
    } else if (jt(J2MEUtil__s_isHTML_0())) {
    } else {
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CustomGameMenuUtil__sinit = 0
}

