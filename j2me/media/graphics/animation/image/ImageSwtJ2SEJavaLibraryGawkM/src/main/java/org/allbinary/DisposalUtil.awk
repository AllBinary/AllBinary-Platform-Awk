#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary
# jclass DisposalUtil extends Object
# jfield DisposalUtil commonStrings
# jglobal DisposalUtil__sinit
# jglobal DisposalUtil__sv_instance
function DisposalUtil__sget_instance() {
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
    return 0
}
function DisposalUtil__sset_instance(v) {
    DisposalUtil__clinit()
    DisposalUtil__sv_instance = v
    return v
    return 0
}
function DisposalUtil__clinit() {
    if ((DisposalUtil__sinit != 0)) {
        return 0
    }
    DisposalUtil__sinit = 1
    Object__clinit()
    DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0
    return 0
}
function DisposalUtil__initFields(this) {
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function DisposalUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return DisposalUtil__initFields(this)
    return 0
}
function DisposalUtil__new_0(    this) {
    DisposalUtil__clinit()
    this = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function DisposalUtil__s_getInstance_0() {
    DisposalUtil__clinit()
    return DisposalUtil__sget_instance()
    return 0
    return 0
}
function DisposalUtil__m_disposeImage_1__pO__xImage(this, p_image,    l_image, l_mutableImage) {
    l_image = p_image
    if (jt(jb((l_image == 0)))) {
        return 0
    }
    if (jt(jm_isMutable_0(l_image))) {
        l_mutableImage = l_image
        jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage))
        if ((jexc != 0)) {
            return 0
        }
    } else {
    }
    return 0
    return 0
}
function DisposalUtil__m_disposeResource_1__pO__xResource(this, p_resource,    l_resource) {
    l_resource = p_resource
    if (jt(jnot(jm_isDisposed_0(l_resource)))) {
        jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
        jm_dispose_0(l_resource)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    DisposalUtil__sinit = 0
    DisposalUtil__sv_instance = 0
}

