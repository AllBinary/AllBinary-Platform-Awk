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
# jpackage org.allbinary.media.image.comparison.motion
# jclass AllMotionRectangles extends MotionRectangles
# jglobal AllMotionRectangles__sinit
# jglobal AllMotionRectangles__sv_NAME
function AllMotionRectangles__sget_NAME() {
    AllMotionRectangles__clinit()
    return AllMotionRectangles__sv_NAME
    return 0
}
function AllMotionRectangles__sset_NAME(v) {
    AllMotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = v
    return v
    return 0
}
function AllMotionRectangles__clinit() {
    if ((AllMotionRectangles__sinit != 0)) {
        return 0
    }
    AllMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = jr_str(jr_lit("jls_1312dabf8d8ce2dc"))
    return 0
    return 0
}
function AllMotionRectangles__initFields(this) {
    return 0
    return 0
}
function AllMotionRectangles__init_1(this, p_imageComparisonResult,    l_imageComparisonResult) {
    l_imageComparisonResult = p_imageComparisonResult
    MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult)
    if ((jexc != 0)) {
        return 0
    }
    AllMotionRectangles__initFields(this)
    jm_createMotionRectangles_1__hO(this, l_imageComparisonResult)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AllMotionRectangles__new_1(p_imageComparisonResult,    this) {
    AllMotionRectangles__clinit()
    this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    AllMotionRectangles__init_1(this, p_imageComparisonResult)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AllMotionRectangles__m_createMotionRectangles_1__pO(this, p_imageComparisonInfo,    l_imageComparisonInfo, l_vector, l_size, l_index, jfirst_N67928, l_pixelDelta) {
    l_imageComparisonInfo = p_imageComparisonInfo
    l_vector = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(l_vector)
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N67928 = 1
    while (1) {
        if ((!jfirst_N67928)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N67928 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_pixelDelta = jm_get_1__hI(l_vector, l_index)
        if ((jexc != 0)) {
            break
        }
        jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this, p_pixelDelta,    l_pixelDelta, l_vector, l_size, l_index, jfirst_N68245, l_motionRectangle, l_newWidth, l_newHeight) {
    l_pixelDelta = p_pixelDelta
    l_vector = jm_getVector_0(this)
    if ((jexc != 0)) {
        return 0
    }
    l_size = jm_size_0(l_vector)
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N68245 = 1
    while (1) {
        if ((!jfirst_N68245)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N68245 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_motionRectangle = jm_get_1__hI(l_vector, l_index)
        if ((jexc != 0)) {
            break
        }
        if (jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta))) {
            l_newWidth = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))))
            if ((jexc != 0)) {
                break
            }
            l_newHeight = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))))
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle)))))) {
                l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
                if ((jexc != 0)) {
                    break
                }
            }
            if (jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle)))))) {
                l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
                if ((jexc != 0)) {
                    break
                }
            }
            jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
            if ((jexc != 0)) {
                break
            }
            return 1
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
    return 0
}
function AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this, p_pixelDelta,    l_pixelDelta, l_newRectangle, l_motionRectangle) {
    l_pixelDelta = p_pixelDelta
    if (jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta)))) {
        l_newRectangle = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
        if ((jexc != 0)) {
            return 0
        }
        l_motionRectangle = MotionRectangle__new_1(l_newRectangle)
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
        if ((jexc != 0)) {
            return 0
        }
        jm_add_1__hO(jm_getVector_0(this), l_motionRectangle)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this, p_motionRectangle, p_pixelDelta,    l_motionRectangle, l_pixelDelta, l_isPixelLeftOfTheRectangle) {
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
    l_isPixelLeftOfTheRectangle = 0
    if (jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta)))))) {
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4a4a10b8bffd8e35"))))
        if ((jexc != 0)) {
            return 0
        }
    }
    if (jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta)))))) {
        l_isPixelLeftOfTheRectangle = 1
    }
    if (jt(jnot(l_isPixelLeftOfTheRectangle))) {
        return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)
    }
    return 0
    return 0
    return 0
}
function AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this, p_motionRectangle, p_pixelDelta,    l_motionRectangle, l_pixelDelta, l_maxX, l_maxY, l_horizontalDistance, l_verticalDistance) {
    l_motionRectangle = p_motionRectangle
    l_pixelDelta = p_pixelDelta
    l_maxX = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))))
    if ((jexc != 0)) {
        return 0
    }
    l_maxY = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))))
    if ((jexc != 0)) {
        return 0
    }
    l_horizontalDistance = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX))
    if ((jexc != 0)) {
        return 0
    }
    l_verticalDistance = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))) && jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AllMotionRectangles__sinit = 0
    AllMotionRectangles__sv_NAME = 0
    jlsc["jls_1312dabf8d8ce2dc"] = "97 108 108 77 111 116 105 111 110 82 101 99 116 97 110 103 108 101 115 95"
    jlsc["jls_4a4a10b8bffd8e35"] = "80 105 120 101 108 65 98 111 118 101 84 104 101 82 101 99 116 97 110 103 108 101"
}

