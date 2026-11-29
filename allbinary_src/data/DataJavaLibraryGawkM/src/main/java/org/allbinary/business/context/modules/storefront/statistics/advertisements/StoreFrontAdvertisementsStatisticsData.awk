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
# jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
# jclass StoreFrontAdvertisementsStatisticsData extends Object
# jfield StoreFrontAdvertisementsStatisticsData NAME
# jglobal StoreFrontAdvertisementsStatisticsData__sinit
# jglobal StoreFrontAdvertisementsStatisticsData__sv_instance
function StoreFrontAdvertisementsStatisticsData__sget_instance() {
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sv_instance
    return 0
}
function StoreFrontAdvertisementsStatisticsData__sset_instance(v) {
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
    return 0
}
function StoreFrontAdvertisementsStatisticsData__clinit() {
    if ((StoreFrontAdvertisementsStatisticsData__sinit != 0)) {
        return 0
    }
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    return 0
    return 0
}
function StoreFrontAdvertisementsStatisticsData__initFields(this) {
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jr_lit("jls_0bbe5a8b89a35570")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function StoreFrontAdvertisementsStatisticsData__s_getInstance_0() {
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sget_instance()
    return 0
    return 0
}
function StoreFrontAdvertisementsStatisticsData__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    StoreFrontAdvertisementsStatisticsData__initFields(this)
    return 0
    return 0
}
function StoreFrontAdvertisementsStatisticsData__new_0(    this) {
    StoreFrontAdvertisementsStatisticsData__clinit()
    this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StoreFrontAdvertisementsStatisticsData__sinit = 0
    StoreFrontAdvertisementsStatisticsData__sv_instance = 0
    jlsc["jls_0bbe5a8b89a35570"] = "83 84 79 82 69 70 82 79 78 84 95 65 68 86 69 82 84 73 83 69 77 69 78 84 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69"
}

