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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemePropertiesView extends Object implements DomNodeInterface
# jfield ThemePropertiesView themeInterface
# jglobal ThemePropertiesView__sinit
function ThemePropertiesView__clinit() {
    if ((ThemePropertiesView__sinit != 0)) {
        return 0
    }
    ThemePropertiesView__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ThemePropertiesView__initFields(this) {
    return 0
    return 0
}
function ThemePropertiesView__init_1(this, p_themeInterface,    l_themeInterface) {
    l_themeInterface = p_themeInterface
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ThemePropertiesView__initFields(this)
    ThemePropertiesView__uset_themeInterface(this, l_themeInterface)
    return 0
    return 0
}
function ThemePropertiesView__new_1(p_themeInterface,    this) {
    ThemePropertiesView__clinit()
    this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView)
    ThemePropertiesView__init_1(this, p_themeInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ThemePropertiesView__m_toXmlNode_1__pO(this, p_document,    l_document, l_node) {
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)))
    if ((jexc != 0)) {
        return 0
    }
    return l_node
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ThemePropertiesView__sinit = 0
}

