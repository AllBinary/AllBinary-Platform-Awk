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
# jpackage org.allbinary.logic.visual.transform
# jclass StoreTransformer extends BasicTransformer
# jglobal StoreTransformer__sinit
function StoreTransformer__clinit() {
    if ((StoreTransformer__sinit != 0)) {
        return 0
    }
    StoreTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
    return 0
}
function StoreTransformer__initFields(this) {
    return 0
    return 0
}
function StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface,    l_abeClientInformation, l_transformInfoInterface) {
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    StoreTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function StoreTransformer__new_2(p_abeClientInformation, p_transformInfoInterface,    this) {
    StoreTransformer__clinit()
    this = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
    StoreTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    StoreTransformer__sinit = 0
}

