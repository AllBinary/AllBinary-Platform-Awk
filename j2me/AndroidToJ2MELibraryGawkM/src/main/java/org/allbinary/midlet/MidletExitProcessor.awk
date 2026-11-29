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
# jclass MidletExitProcessor extends Processor
# jfield MidletExitProcessor midlet
# jglobal MidletExitProcessor__sinit
function MidletExitProcessor__clinit() {
    if ((MidletExitProcessor__sinit != 0)) {
        return 0
    }
    MidletExitProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
}
function MidletExitProcessor__initFields(this) {
    return 0
    return 0
}
function MidletExitProcessor__init_1(this, p_midlet,    l_midlet) {
    l_midlet = p_midlet
    Processor__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    MidletExitProcessor__initFields(this)
    MidletExitProcessor__uset_midlet(this, l_midlet)
    return 0
    return 0
}
function MidletExitProcessor__new_1(p_midlet,    this) {
    MidletExitProcessor__clinit()
    this = jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor)
    MidletExitProcessor__init_1(this, p_midlet)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function MidletExitProcessor__m_process_0(this) {
    jm_exit_0(MidletExitProcessor__uget_midlet(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    MidletExitProcessor__sinit = 0
}

