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
# jpackage org.allbinary.game.ag.ai
# jclass ThrustAIVisitorFactory extends Object
# jglobal ThrustAIVisitorFactory__sinit
# jglobal ThrustAIVisitorFactory__sv_instance
function ThrustAIVisitorFactory__sget_instance() {
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sv_instance
    return 0
}
function ThrustAIVisitorFactory__sset_instance(v) {
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    return v
    return 0
}
function ThrustAIVisitorFactory__clinit() {
    if ((ThrustAIVisitorFactory__sinit != 0)) {
        return 0
    }
    ThrustAIVisitorFactory__sinit = 1
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    return 0
    return 0
}
function ThrustAIVisitorFactory__initFields(this) {
    return 0
    return 0
}
function ThrustAIVisitorFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ThrustAIVisitorFactory__initFields(this)
    return 0
}
function ThrustAIVisitorFactory__new_0(    this) {
    ThrustAIVisitorFactory__clinit()
    this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ThrustAIVisitorFactory__s_getInstance_0() {
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sget_instance()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ThrustAIVisitorFactory__sinit = 0
    ThrustAIVisitorFactory__sv_instance = 0
}

