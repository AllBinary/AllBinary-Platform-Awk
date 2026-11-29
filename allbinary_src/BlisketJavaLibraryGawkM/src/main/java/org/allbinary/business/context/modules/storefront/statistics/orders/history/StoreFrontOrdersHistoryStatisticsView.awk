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
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
# jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
# jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
# jglobal StoreFrontOrdersHistoryStatisticsView__sinit
function StoreFrontOrdersHistoryStatisticsView__clinit() {
    if ((StoreFrontOrdersHistoryStatisticsView__sinit != 0)) {
        return 0
    }
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function StoreFrontOrdersHistoryStatisticsView__initFields(this) {
    return 0
    return 0
}
function StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface,    l_storeFrontOrdersHistoryStatisticsInterface) {
    l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StoreFrontOrdersHistoryStatisticsView__initFields(this)
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
    return 0
}
function StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface,    this) {
    StoreFrontOrdersHistoryStatisticsView__clinit()
    this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this, p_document,    l_document, l_hashMap, l_node) {
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
    if ((jexc != 0)) {
        return 0
    }
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
    if ((jexc != 0)) {
        return 0
    }
    return l_node
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StoreFrontOrdersHistoryStatisticsView__sinit = 0
}

