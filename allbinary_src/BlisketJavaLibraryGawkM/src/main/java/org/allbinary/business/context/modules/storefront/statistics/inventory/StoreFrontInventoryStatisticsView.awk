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
# jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
# jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
# jglobal StoreFrontInventoryStatisticsView__sinit
function StoreFrontInventoryStatisticsView__clinit() {
    if ((StoreFrontInventoryStatisticsView__sinit != 0)) {
        return 0
    }
    StoreFrontInventoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function StoreFrontInventoryStatisticsView__initFields(this) {
    return 0
    return 0
}
function StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface,    l_storeFrontInventoryStatisticsInterface) {
    l_storeFrontInventoryStatisticsInterface = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StoreFrontInventoryStatisticsView__initFields(this)
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
    return 0
    return 0
}
function StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface,    this) {
    StoreFrontInventoryStatisticsView__clinit()
    this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this, p_document,    l_document, l_hashMap, l_node) {
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
    if ((jexc != 0)) {
        return 0
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
    if ((jexc != 0)) {
        return 0
    }
    return l_node
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StoreFrontInventoryStatisticsView__sinit = 0
}

