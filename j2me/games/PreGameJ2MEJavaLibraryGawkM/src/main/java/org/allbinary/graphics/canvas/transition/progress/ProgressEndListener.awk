#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressEndListener extends Object
# jglobal ProgressEndListener__sinit
# jglobal ProgressEndListener__sv_instance
function ProgressEndListener__sget_instance() {
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
    return 0
}
function ProgressEndListener__sset_instance(v) {
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
    return 0
}
function ProgressEndListener__clinit() {
    if ((ProgressEndListener__sinit != 0)) {
        return 0
    }
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0
    return 0
}
function ProgressEndListener__initFields(this) {
    return 0
    return 0
}
function ProgressEndListener__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ProgressEndListener__initFields(this)
    return 0
}
function ProgressEndListener__new_0(    this) {
    ProgressEndListener__clinit()
    this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ProgressEndListener__m_onEndEvent_0(this) {
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ProgressEndListener__sinit = 0
    ProgressEndListener__sv_instance = 0
}

