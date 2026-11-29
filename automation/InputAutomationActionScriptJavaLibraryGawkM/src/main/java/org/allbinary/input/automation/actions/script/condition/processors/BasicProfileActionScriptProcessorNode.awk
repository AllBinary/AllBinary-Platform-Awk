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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessorNode extends Object
# jglobal BasicProfileActionScriptProcessorNode__sinit
function BasicProfileActionScriptProcessorNode__clinit() {
    if ((BasicProfileActionScriptProcessorNode__sinit != 0)) {
        return 0
    }
    BasicProfileActionScriptProcessorNode__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function BasicProfileActionScriptProcessorNode__initFields(this) {
    return 0
    return 0
}
function BasicProfileActionScriptProcessorNode__init_1(this, p_node,    l_node, l_actionNode) {
    l_node = p_node
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicProfileActionScriptProcessorNode__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicProfileActionScriptProcessorNode__new_1(p_node,    this) {
    BasicProfileActionScriptProcessorNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_1(this, p_node)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicProfileActionScriptProcessorNode__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicProfileActionScriptProcessorNode__initFields(this)
    return 0
    return 0
}
function BasicProfileActionScriptProcessorNode__new_0(    this) {
    BasicProfileActionScriptProcessorNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode)
    BasicProfileActionScriptProcessorNode__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO(this, p_document,    l_document, l_node) {
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    if ((jexc != 0)) {
        return 0
    }
    return l_node
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicProfileActionScriptProcessorNode__sinit = 0
}

