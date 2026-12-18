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
# jpackage org.allbinary.midlet
# jclass MidletExitProcessorFactory extends Object
# jglobal MidletExitProcessorFactory__sinit
# jglobal MidletExitProcessorFactory__sv_instance
function MidletExitProcessorFactory__sget_instance() {
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
    return 0
}
function MidletExitProcessorFactory__sset_instance(v) {
    MidletExitProcessorFactory__clinit()
    MidletExitProcessorFactory__sv_instance = v
    return v
    return 0
}
function MidletExitProcessorFactory__clinit() {
    if ((MidletExitProcessorFactory__sinit != 0)) {
        return 0
    }
    MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
    return 0
}
function MidletExitProcessorFactory__initFields(this) {
    return 0
    return 0
}
function MidletExitProcessorFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return MidletExitProcessorFactory__initFields(this)
    return 0
}
function MidletExitProcessorFactory__new_0(    this) {
    MidletExitProcessorFactory__clinit()
    this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function MidletExitProcessorFactory__s_getInstance_0() {
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sget_instance()
    return 0
    return 0
}
function MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(this, p_midlet,    l_midlet) {
    l_midlet = p_midlet
    if (jt(jb((jt(AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet)) || jt(J2MEUtil__s_isJ2ME_0()))))) {
        return Processor__s_getInstance_0()
    } else {
        return MidletExitProcessor__new_1(l_midlet)
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    MidletExitProcessorFactory__sinit = 0
    MidletExitProcessorFactory__sv_instance = 0
}

