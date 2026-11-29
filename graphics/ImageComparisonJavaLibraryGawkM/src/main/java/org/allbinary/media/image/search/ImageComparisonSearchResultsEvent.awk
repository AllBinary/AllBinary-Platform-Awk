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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
# jglobal ImageComparisonSearchResultsEvent__sinit
function ImageComparisonSearchResultsEvent__clinit() {
    if ((ImageComparisonSearchResultsEvent__sinit != 0)) {
        return 0
    }
    ImageComparisonSearchResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
}
function ImageComparisonSearchResultsEvent__initFields(this) {
    return 0
    return 0
}
function ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch,    l_anyType, l_imageComparisonSearch) {
    l_anyType = p_anyType
    l_imageComparisonSearch = p_imageComparisonSearch
    AllBinaryEventObject__init_1(this, l_anyType)
    if ((jexc != 0)) {
        return 0
    }
    ImageComparisonSearchResultsEvent__initFields(this)
    jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageComparisonSearchResultsEvent__new_2(p_anyType, p_imageComparisonSearch,    this) {
    ImageComparisonSearchResultsEvent__clinit()
    this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this) {
    return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this)
    return 0
    return 0
}
function ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this, p_imageComparisonSearch,    l_imageComparisonSearch) {
    l_imageComparisonSearch = p_imageComparisonSearch
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageComparisonSearchResultsEvent__sinit = 0
}

