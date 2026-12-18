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
# jpackage org.allbinary.media.image
# jclass ImageRotationUtil extends Object
# jfield ImageRotationUtil anchor
# jglobal ImageRotationUtil__sinit
# jglobal ImageRotationUtil__sv_instance
function ImageRotationUtil__sget_instance() {
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
    return 0
}
function ImageRotationUtil__sset_instance(v) {
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
    return 0
}
function ImageRotationUtil__clinit() {
    if ((ImageRotationUtil__sinit != 0)) {
        return 0
    }
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
    return 0
}
function ImageRotationUtil__initFields(this) {
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageRotationUtil__s_getInstance_0() {
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sget_instance()
    return 0
    return 0
}
function ImageRotationUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ImageRotationUtil__initFields(this)
    return 0
    return 0
}
function ImageRotationUtil__new_0(    this) {
    ImageRotationUtil__clinit()
    this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this, p_originalImage, p_rotationInDegrees,    l_originalImage, l_rotationInDegrees) {
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
    return l_originalImage
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageRotationUtil__sinit = 0
    ImageRotationUtil__sv_instance = 0
}

