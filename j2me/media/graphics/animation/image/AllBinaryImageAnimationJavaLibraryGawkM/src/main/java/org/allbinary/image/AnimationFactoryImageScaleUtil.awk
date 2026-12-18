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
# jpackage org.allbinary.image
# jclass AnimationFactoryImageScaleUtil extends Object
# jfield AnimationFactoryImageScaleUtil imageScaleUtil
# jglobal AnimationFactoryImageScaleUtil__sinit
# jglobal AnimationFactoryImageScaleUtil__sv_instance
function AnimationFactoryImageScaleUtil__sget_instance() {
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
    return 0
}
function AnimationFactoryImageScaleUtil__sset_instance(v) {
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
    return 0
}
function AnimationFactoryImageScaleUtil__clinit() {
    if ((AnimationFactoryImageScaleUtil__sinit != 0)) {
        return 0
    }
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
    return 0
}
function AnimationFactoryImageScaleUtil__initFields(this) {
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AnimationFactoryImageScaleUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return AnimationFactoryImageScaleUtil__initFields(this)
    return 0
}
function AnimationFactoryImageScaleUtil__new_0(    this) {
    AnimationFactoryImageScaleUtil__clinit()
    this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AnimationFactoryImageScaleUtil__s_getInstance_0() {
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sget_instance()
    return 0
    return 0
}
function AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight,    l_image, l_width, l_height, l_scaleWidth, l_scaleHeight, l_scaledImage, l_scaleX, l_scaleY, l_scaledWidth, l_scaledHeight) {
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_scaleWidth = p_scaleWidth
    l_scaleHeight = p_scaleHeight
    l_scaledImage = 0
    if (jt(jb((jt(jb((l_scaleWidth != 0))) && jt(jb((l_scaleHeight != 0))))))) {
        l_scaleX = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleWidth)))), jf((jd2f(jl2d(l_width)))))))
        l_scaleY = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(l_scaleHeight)))), jf((jd2f(jl2d(l_height)))))))
        if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0))))))))))))) {
            l_scaledImage = l_image
        } else {
            l_scaledWidth = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))))
            l_scaledHeight = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))))
            l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
            if ((jexc != 0)) {
                return 0
            }
        }
    } else {
        l_scaledImage = l_image
    }
    return l_scaledImage
    return 0
    return 0
}
function AnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(this, p_baseImageAnimationFactory,    l_baseImageAnimationFactory, l_scaleProperties, l_animationFactoryInitializationVisitor, l_scaleX, l_scaleY) {
    l_baseImageAnimationFactory = p_baseImageAnimationFactory
    l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) != 0))) && jt(jb((jgetf_scaleHeight(l_scaleProperties) != 0))))))) {
        l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        if ((jexc != 0)) {
            return 0
        }
        l_scaleX = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))), jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))))
        l_scaleY = jd2f(jd(jr_ddiv(jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))), jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))))
        if (jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) && jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) || jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) || jt(jb((jf(l_scaleY) == jf(jd(0.0))))))))))))) {
        } else {
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))))
        }
    } else {
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AnimationFactoryImageScaleUtil__sinit = 0
    AnimationFactoryImageScaleUtil__sv_instance = 0
}

