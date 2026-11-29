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
# jpackage org.allbinary.game.displayable.canvas
# jclass DemoLimitedCommandTextItemArrayFactory extends Object
# jfield DemoLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
# jglobal DemoLimitedCommandTextItemArrayFactory__sinit
# jglobal DemoLimitedCommandTextItemArrayFactory__sv_instance
function DemoLimitedCommandTextItemArrayFactory__sget_instance() {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sv_instance
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__sset_instance(v) {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__clinit() {
    if ((DemoLimitedCommandTextItemArrayFactory__sinit != 0)) {
        return 0
    }
    DemoLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    DemoLimitedCommandTextItemArrayFactory__sv_instance = DemoLimitedCommandTextItemArrayFactory__new_0()
    return 0
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__initFields(this) {
    DemoLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return DemoLimitedCommandTextItemArrayFactory__initFields(this)
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__new_0(    this) {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    this = jnew(jcid_DemoLimitedCommandTextItemArrayFactory, jsize_DemoLimitedCommandTextItemArrayFactory)
    DemoLimitedCommandTextItemArrayFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__s_getInstance_0() {
    DemoLimitedCommandTextItemArrayFactory__clinit()
    return DemoLimitedCommandTextItemArrayFactory__sget_instance()
    return 0
    return 0
}
function DemoLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this) {
    return DemoLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DemoLimitedCommandTextItemArrayFactory__sinit = 0
    DemoLimitedCommandTextItemArrayFactory__sv_instance = 0
}

