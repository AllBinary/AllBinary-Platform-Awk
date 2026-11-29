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
# jpackage org.allbinary.animation.image
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
# jglobal ImageArraySingletonAnimationInterfaceFactory__sinit
function ImageArraySingletonAnimationInterfaceFactory__clinit() {
    if ((ImageArraySingletonAnimationInterfaceFactory__sinit != 0)) {
        return 0
    }
    ImageArraySingletonAnimationInterfaceFactory__sinit = 1
    SingletonAnimationInterfaceFactory__clinit()
    return 0
    return 0
}
function ImageArraySingletonAnimationInterfaceFactory__initFields(this) {
    return 0
    return 0
}
function ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray,    l_imageArray) {
    l_imageArray = p_imageArray
    SingletonAnimationInterfaceFactory__init_1(this, ImageArrayAnimation__new_2(l_imageArray, AnimationBehavior__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    ImageArraySingletonAnimationInterfaceFactory__initFields(this)
    return 0
    return 0
}
function ImageArraySingletonAnimationInterfaceFactory__new_1(p_imageArray,    this) {
    ImageArraySingletonAnimationInterfaceFactory__clinit()
    this = jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ImageArraySingletonAnimationInterfaceFactory__init_1(this, p_imageArray)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageArraySingletonAnimationInterfaceFactory__sinit = 0
}

