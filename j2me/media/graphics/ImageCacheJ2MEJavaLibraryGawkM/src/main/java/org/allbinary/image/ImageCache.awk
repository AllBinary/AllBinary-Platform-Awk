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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache commonStrings tsUtil
# jglobal ImageCache__sinit
# jglobal ImageCache__sv_NULL_IMAGE_CACHE
function ImageCache__sget_NULL_IMAGE_CACHE() {
    ImageCache__clinit()
    return ImageCache__sv_NULL_IMAGE_CACHE
    return 0
}
function ImageCache__sset_NULL_IMAGE_CACHE(v) {
    ImageCache__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = v
    return v
    return 0
}
function ImageCache__clinit() {
    if ((ImageCache__sinit != 0)) {
        return 0
    }
    ImageCache__sinit = 1
    ImageCacheBase__clinit()
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0()
    return 0
    return 0
}
function ImageCache__initFields(this) {
    ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageCache__init_0(this) {
    ImageCacheBase__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ImageCache__initFields(this)
    return 0
    return 0
}
function ImageCache__new_0(    this) {
    ImageCache__clinit()
    this = jnew(jcid_ImageCache, jsize_ImageCache)
    ImageCache__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ImageCache__m_addListener_1__pO__xAny(this, p_renderer,    l_renderer) {
    l_renderer = p_renderer
    return 0
    return 0
}
function ImageCache__m_getIndex_1__pO__xAny(this, p_key,    l_key, l_gdResources, l_resourceStringArray, l_size, l_index, jfirst_N75556) {
    l_key = p_key
    l_gdResources = GDResources__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_resourceStringArray = jgetf_resourceStringArray(l_gdResources)
    l_size = jr_alen(l_resourceStringArray)
    l_index = 0
    jfirst_N75556 = 1
    while (1) {
        if ((!jfirst_N75556)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75556 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        if (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key)))) {
            return l_index
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_putF_3__hSOS__xString_0_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1d069fa4ad133694"))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jthrow(RuntimeException__new_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ImageCache__m_get_3__pSII(this, p_caller, p_width, p_height,    l_caller, l_width, l_height, l_foundIndex, l_image, l_widths) {
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    l_foundIndex = jm_getIndexWH_2__hII(this, l_width, l_height)
    if ((jexc != 0)) {
        return 0
    }
    l_image = jm_getFromAvailable_3__hIII(this, l_foundIndex, l_width, l_height)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
        ImageCache__uset_volume(this, jladd(ImageCache__uget_volume(this), ji((l_width * l_height))))
        if (jt(jb((ImageCache__uget_volume(this) > 32000)))) {
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if ((jexc != 0)) {
                return 0
            }
            ImageCache__uset_volume(this, 0)
        }
        l_image = jm_createImage_3__hSII(this, l_caller, l_width, l_height)
        if ((jexc != 0)) {
            return 0
        }
        l_widths = ImageCache__uget_widths(this)
        if (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(l_widths) - 1)))))) {
            if (jt(jb((l_foundIndex == ((-1)))))) {
                l_foundIndex = ImageCache__uget_nextIndex(this)
                jr_aset(l_widths, ImageCache__uget_nextIndex(this), l_width)
                if ((jexc != 0)) {
                    return 0
                }
                jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height)
                if ((jexc != 0)) {
                    return 0
                }
                ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1)))
            }
            jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image)
            if ((jexc != 0)) {
                return 0
            }
        }
    }
    return l_image
    return 0
    return 0
}
function ImageCache__m_getWithKey_1__pO__xAny(this, p_key,    l_key, l_image, l_resourceUtil, l_resourceInputStream, l_e) {
    l_key = p_key
    l_image = jm_getImage_1__hO__xAny(this, l_key)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_image == NullImage__sget_NULL_IMAGE())))) {
        l_resourceUtil = ResourceUtil__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        l_resourceInputStream = jm_getResourceAsStream_1__hO__xString(l_resourceUtil, l_key)
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jb((l_resourceInputStream == 0)))) {
            jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_04e16b5a80285ce1"))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key)))))
            if ((jexc != 0)) {
                return 0
            }
        }
        while (1) {
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
            if ((jexc != 0)) {
                break
            }
            break
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU__xString_0_String_0(ImageCache__uget_logUtil(this), jr_str(jr_lit("jls_76750ffbe532dd46")), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e)
            if ((jexc != 0)) {
                return 0
            }
            jm_putF_3__hSOS__xString_0_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_4ee0cde53ce6d175"))), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0(), l_resourceInputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if ((jexc != 0)) {
                return 0
            }
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if ((jexc != 0)) {
                return 0
            }
            jm_gc_0(ImageCache__uget_tsUtil(this))
            if ((jexc != 0)) {
                return 0
            }
            jm_putF_3__hSOS__xString_0_String(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this)))
            if ((jexc != 0)) {
                return 0
            }
            Thread__s_sleep_1__hI(100)
            if ((jexc != 0)) {
                return 0
            }
            l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_resourceInputStream)
            if ((jexc != 0)) {
                return 0
            }
        }
        if ((jexc != 0)) {
            return 0
        }
        if (jt(J2MEUtil__s_isHTML_0())) {
        } else {
            jm_close_0(l_resourceInputStream)
            if ((jexc != 0)) {
                return 0
            }
        }
        jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable(this), l_key, l_image)
        if ((jexc != 0)) {
            return 0
        }
    }
    return l_image
    return 0
    return 0
}
function ImageCache__m_loadImageForAnimation_0(this) {
    return 0
    return 0
}
function ImageCache__m_progressEnded_0(this) {
    return 0
    return 0
}
function ImageCache__m_runTask_0(this) {
    return 0
    return 0
}
function ImageCache__m_isLazy_0(this) {
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ImageCache__sinit = 0
    ImageCache__sv_NULL_IMAGE_CACHE = 0
    jlsc["jls_1d069fa4ad133694"] = "117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32"
    jlsc["jls_04e16b5a80285ce1"] = "73 109 97 103 101 32 114 101 115 111 117 114 99 101 32 105 115 32 110 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 107 101 121 58 32"
    jlsc["jls_76750ffbe532dd46"] = "69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67"
    jlsc["jls_4ee0cde53ce6d175"] = "73 110 112 117 116 83 116 114 101 97 109 58 32"
}

