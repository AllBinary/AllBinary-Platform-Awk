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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemFactory extends Object
# jfield GraphicItemFactory graphicItems DEFAULT
# jglobal GraphicItemFactory__sinit
# jglobal GraphicItemFactory__sv_instance
function GraphicItemFactory__sget_instance() {
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sv_instance
    return 0
}
function GraphicItemFactory__sset_instance(v) {
    GraphicItemFactory__clinit()
    GraphicItemFactory__sv_instance = v
    return v
    return 0
}
function GraphicItemFactory__clinit() {
    if ((GraphicItemFactory__sinit != 0)) {
        return 0
    }
    GraphicItemFactory__sinit = 1
    Object__clinit()
    GraphicItemFactory__sv_instance = GraphicItemFactory__new_0()
    return 0
    return 0
}
function GraphicItemFactory__initFields(this) {
    GraphicItemFactory__uset_DEFAULT(this, SelectionToolFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GraphicItemFactory__s_getInstance_0() {
    GraphicItemFactory__clinit()
    return GraphicItemFactory__sget_instance()
    return 0
    return 0
}
function GraphicItemFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    GraphicItemFactory__initFields(this)
    GraphicItemFactory__uset_graphicItems(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    jm_put_2__hSO(GraphicItemFactory__uget_graphicItems(this), LinesGraphicItem__s_getStaticName_0(), LinesGraphicItemFactory__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function GraphicItemFactory__new_0(    this) {
    GraphicItemFactory__clinit()
    this = jnew(jcid_GraphicItemFactory, jsize_GraphicItemFactory)
    GraphicItemFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function GraphicItemFactory__m_getInstance_1__pS(this, p_itemName,    l_itemName, l_graphicsItemInterfaceFactoryInterface) {
    l_itemName = p_itemName
    l_graphicsItemInterfaceFactoryInterface = jm_get_1__hS(GraphicItemFactory__uget_graphicItems(this), l_itemName)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_graphicsItemInterfaceFactoryInterface == 0)))) {
        l_graphicsItemInterfaceFactoryInterface = GraphicItemFactory__uget_DEFAULT(this)
    }
    return l_graphicsItemInterfaceFactoryInterface
    return 0
    return 0
}
function GraphicItemFactory__m_getInstance_1__pO(this, p_graphicItemNodeList,    l_graphicItemNodeList, l_numberOfItems, l_graphicItemHashMap, l_index, jfirst_N69971, l_graphicItem) {
    l_graphicItemNodeList = p_graphicItemNodeList
    l_numberOfItems = jm_size_0(l_graphicItemNodeList)
    if ((jexc != 0)) {
        return 0
    }
    l_graphicItemHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    if (jt(LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT()))) {
    }
    l_index = 0
    jfirst_N69971 = 1
    while (1) {
        if ((!jfirst_N69971)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N69971 = 0
        if ((!jt(jb((l_index < l_numberOfItems))))) {
            break
        }
        l_graphicItem = GraphicItemBuilder__s_getInstance_1__hO(jm_get_1__hI(l_graphicItemNodeList, l_index))
        if ((jexc != 0)) {
            break
        }
        jm_put_2__hUO(l_graphicItemHashMap, jm_getTreeNode_0(l_graphicItem), l_graphicItem)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_graphicItemHashMap
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    GraphicItemFactory__sinit = 0
    GraphicItemFactory__sv_instance = 0
}

