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
# jclass ImageSwtRotationUtil extends Object
# jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
# jglobal ImageSwtRotationUtil__sinit
# jglobal ImageSwtRotationUtil__sv_instance
function ImageSwtRotationUtil__sget_instance() {
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
    return 0
}
function ImageSwtRotationUtil__sset_instance(v) {
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    return v
    return 0
}
function ImageSwtRotationUtil__clinit() {
    if ((ImageSwtRotationUtil__sinit != 0)) {
        return 0
    }
    ImageSwtRotationUtil__sinit = 1
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    return 0
    return 0
}
function ImageSwtRotationUtil__initFields(this) {
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str(jr_lit("jls_91f14997534c0b6f")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageSwtRotationUtil__s_getInstance_0() {
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sget_instance()
    return 0
    return 0
}
function ImageSwtRotationUtil__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ImageSwtRotationUtil__initFields(this)
    return 0
    return 0
}
function ImageSwtRotationUtil__new_0(    this) {
    ImageSwtRotationUtil__clinit()
    this = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(this, p_bufferedImage, p_totalAngle,    l_bufferedImage, l_totalAngle) {
    l_bufferedImage = p_bufferedImage
    l_totalAngle = p_totalAngle
    if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
        jm_putF_3__hSOS__xString_0_String(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
        return l_bufferedImage
    }
    return l_bufferedImage
    return 0
    return 0
}
function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this, p_bufferedImage, p_newBufferedImage, p_gc, p_angle,    l_bufferedImage, l_newBufferedImage, l_gc, l_angle) {
    l_bufferedImage = p_bufferedImage
    l_newBufferedImage = p_newBufferedImage
    l_gc = p_gc
    l_angle = p_angle
    if (jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this)))))) {
        jm_putF_3__hSOS__xString_0_String(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
        if ((jexc != 0)) {
            return 0
        }
        return l_bufferedImage
    }
    return l_bufferedImage
    return 0
    return 0
}
function ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, p_originalSwtImage, p_newSwtImage, p_gc, p_totalAngle,    l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle) {
    l_originalSwtImage = p_originalSwtImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    return 0
}
function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, p_bufferedImage, p_newSwtImage, p_gc, p_totalAngle,    l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle) {
    l_bufferedImage = p_bufferedImage
    l_newSwtImage = p_newSwtImage
    l_gc = p_gc
    l_totalAngle = p_totalAngle
    return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle)
    return 0
    return 0
}
function ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(this, p_bufferedImage, p_numberOfFrames, p_totalAngle,    l_bufferedImage, l_numberOfFrames, l_totalAngle, l_bufferedImageArray, l_angle, l_size, l_index, jfirst_N76429) {
    l_bufferedImage = p_bufferedImage
    l_numberOfFrames = p_numberOfFrames
    l_totalAngle = p_totalAngle
    l_bufferedImageArray = jr_newArray(l_numberOfFrames)
    if ((jexc != 0)) {
        return 0
    }
    l_angle = 0
    l_size = jr_alen(l_bufferedImageArray)
    l_index = 0
    jfirst_N76429 = 1
    while (1) {
        if ((!jfirst_N76429)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N76429 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_angle = ji(((jidiv(l_totalAngle, l_size)) * l_index))
        jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_bufferedImageArray
    return 0
    return 0
}
function ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(this, p_bufferedImageArray,    l_bufferedImageArray, l_columns, l_rows, l_size, l_firstBufferedImage, l_imageData, l_bufferedImage, l_gc, l_columnIndex, l_rowIndex, l_nextBufferedImage, l_index, jfirst_N77419) {
    l_bufferedImageArray = p_bufferedImageArray
    l_columns = 9
    l_rows = 0
    l_size = jr_alen(l_bufferedImageArray)
    if (jt(jb((l_size < l_columns)))) {
        l_columns = l_size
    }
    l_rows = (jidiv(l_size, l_columns))
    if (jt(jb((jirem(l_size, l_columns) != 0)))) {
        l_rows = ji((l_rows + 1))
    }
    l_firstBufferedImage = jr_aget(l_bufferedImageArray, 0)
    if ((jexc != 0)) {
        return 0
    }
    l_imageData = jm_getImageData_0(l_firstBufferedImage)
    if ((jexc != 0)) {
        return 0
    }
    l_bufferedImage = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji((jgetf_width(l_imageData) * l_columns)), ji((jgetf_height(l_imageData) * l_rows)))
    if ((jexc != 0)) {
        return 0
    }
    l_gc = GC__new_1(l_bufferedImage)
    if ((jexc != 0)) {
        return 0
    }
    jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
    if ((jexc != 0)) {
        return 0
    }
    jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
    if ((jexc != 0)) {
        return 0
    }
    l_columnIndex = 0
    l_rowIndex = 0
    l_nextBufferedImage = 0
    l_index = 0
    jfirst_N77419 = 1
    while (1) {
        if ((!jfirst_N77419)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N77419 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        if (jt(jb((jt(jb((jidiv(l_index, 9) != 0))) && jt(jb((jirem(l_index, 9) == 0))))))) {
            l_rowIndex = ji((l_rowIndex + 1))
            l_columnIndex = 0
        }
        l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
        if ((jexc != 0)) {
            break
        }
        l_imageData = jm_getImageData_0(l_nextBufferedImage)
        if ((jexc != 0)) {
            break
        }
        jm_drawImage_9__hOIIUIIIII__xSwtGraphicsImage_int_int_0_int_int_int_int_int(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji((jgetf_width(l_imageData) * l_columnIndex)), ji((jgetf_height(l_imageData) * l_rowIndex)), jgetf_width(l_imageData), jgetf_height(l_imageData))
        if ((jexc != 0)) {
            break
        }
        l_columnIndex = ji((l_columnIndex + 1))
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_dispose_0(l_gc)
    if ((jexc != 0)) {
        return 0
    }
    return l_bufferedImage
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageSwtRotationUtil__sinit = 0
    ImageSwtRotationUtil__sv_instance = 0
    jlsc["jls_91f14997534c0b6f"] = "83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100"
}

