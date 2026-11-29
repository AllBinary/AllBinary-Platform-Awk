#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
# jglobal JTreeInterfaceFactory__sinit
# jglobal JTreeInterfaceFactory__sv_instance
function JTreeInterfaceFactory__sget_instance() {
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
    return 0
}
function JTreeInterfaceFactory__sset_instance(v) {
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    return v
    return 0
}
function JTreeInterfaceFactory__clinit() {
    if ((JTreeInterfaceFactory__sinit != 0)) {
        return 0
    }
    JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0
    return 0
}
function JTreeInterfaceFactory__initFields(this) {
    return 0
    return 0
}
function JTreeInterfaceFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return JTreeInterfaceFactory__initFields(this)
    return 0
}
function JTreeInterfaceFactory__new_0(    this) {
    JTreeInterfaceFactory__clinit()
    this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function JTreeInterfaceFactory__s_getInstance_0() {
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sget_instance()
    return 0
    return 0
}
function JTreeInterfaceFactory__m_set_1__pO(this, p_jTreeInterface,    l_jTreeInterface) {
    l_jTreeInterface = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0
    return 0
}
function JTreeInterfaceFactory__m_getJTreeInterface_0(this) {
    return JTreeInterfaceFactory__uget_jTreeInterface(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    JTreeInterfaceFactory__sinit = 0
    JTreeInterfaceFactory__sv_instance = 0
}

