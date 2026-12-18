# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PolygonRasterizer extends Object
# jglobal PolygonRasterizer__sinit
# jglobal PolygonRasterizer__sv_instance
function PolygonRasterizer__sget_instance() {
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sv_instance
    return 0
}
function PolygonRasterizer__sset_instance(v) {
    PolygonRasterizer__clinit()
    PolygonRasterizer__sv_instance = v
    return v
    return 0
}
function PolygonRasterizer__clinit() {
    if ((PolygonRasterizer__sinit != 0)) {
        return 0
    }
    PolygonRasterizer__sinit = 1
    Object__clinit()
    PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
    return 0
    return 0
}
function PolygonRasterizer__initFields(this) {
    return 0
    return 0
}
function PolygonRasterizer__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return PolygonRasterizer__initFields(this)
    return 0
}
function PolygonRasterizer__new_0(    this) {
    PolygonRasterizer__clinit()
    this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
    PolygonRasterizer__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PolygonRasterizer__s_getInstance_0() {
    PolygonRasterizer__clinit()
    return PolygonRasterizer__sget_instance()
    return 0
    return 0
}
function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII__xString_intA_intA_intA_int_int(this, p_svgPath, p_pathX, p_pathY, p_pixelBuffer, p_width, p_height,    l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height, l_pointCount, l_i, jfirst_N66157) {
    l_svgPath = p_svgPath
    l_pathX = p_pathX
    l_pathY = p_pathY
    l_pixelBuffer = p_pixelBuffer
    l_width = p_width
    l_height = p_height
    l_pointCount = PathParser__s_parsePath_4__hSAAI__xString_intA_intA_int(l_svgPath, l_pathX, l_pathY, jr_alen(l_pathX))
    if ((jexc != 0)) {
        return 0
    }
    l_i = 0
    jfirst_N66157 = 1
    while (1) {
        if ((!jfirst_N66157)) {
            l_i = ji((l_i + 1))
        }
        jfirst_N66157 = 0
        if ((!jt(jb((l_i < jr_alen(l_pixelBuffer)))))) {
            break
        }
        jr_aset(l_pixelBuffer, l_i, ji(4294967295))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_fillPolygon_7__hAAIAIII__xintA_intA_int_intA_int_int_int(PolygonRasterizer__s_getInstance_0(), l_pathX, l_pathY, l_pointCount, l_pixelBuffer, l_width, l_height, ji(4294902015))
    if ((jexc != 0)) {
        return 0
    }
    return l_pixelBuffer
    return 0
    return 0
}
function PolygonRasterizer__m_fillPolygon_7__pAAIAIII__xintA_intA_int_intA_int_int_int(this, p_polyX, p_polyY, p_numPoints, p_buffer, p_width, p_height, p_colorRGB,    l_polyX, l_polyY, l_numPoints, l_buffer, l_width, l_height, l_colorRGB, l_fixedPoint, l_x, l_y, l_minY, l_maxY, l_i, jfirst_N66767, l_scanlineX, l_scanY, jfirst_N67285, l_intersectCount, jfirst_N67320, l_next, l_x1, l_y1, l_x2, l_y2, l_interX, jfirst_N67922, l_j, jfirst_N67930, l_temp, jfirst_N68281, l_startX, l_endX, l_rowOffset, l_pixelX, jfirst_N68566) {
    l_polyX = p_polyX
    l_polyY = p_polyY
    l_numPoints = p_numPoints
    l_buffer = p_buffer
    l_width = p_width
    l_height = p_height
    l_colorRGB = p_colorRGB
    if (jt(jb((l_numPoints < 3)))) {
        return 0
    }
    l_fixedPoint = FixedPoint__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_x = jr_newArray(l_numPoints)
    if ((jexc != 0)) {
        return 0
    }
    l_y = jr_newArray(l_numPoints)
    if ((jexc != 0)) {
        return 0
    }
    l_minY = l_height
    l_maxY = 0
    l_i = 0
    jfirst_N66767 = 1
    while (1) {
        if ((!jfirst_N66767)) {
            l_i = ji((l_i + 1))
        }
        jfirst_N66767 = 0
        if ((!jt(jb((l_i < l_numPoints))))) {
            break
        }
        jr_aset(l_x, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyX, l_i)))
        if ((jexc != 0)) {
            break
        }
        jr_aset(l_y, l_i, jm_toInt_1__hI(l_fixedPoint, jr_aget(l_polyY, l_i)))
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jr_aget(l_y, l_i) < l_minY)))) {
            l_minY = jr_aget(l_y, l_i)
            if ((jexc != 0)) {
                break
            }
        }
        if (jt(jb((jr_aget(l_y, l_i) > l_maxY)))) {
            l_maxY = jr_aget(l_y, l_i)
            if ((jexc != 0)) {
                break
            }
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_minY < 0)))) {
        l_minY = 0
    }
    if (jt(jb((l_maxY >= l_height)))) {
        l_maxY = ji((l_height - 1))
    }
    l_scanlineX = jr_newArray(l_numPoints)
    if ((jexc != 0)) {
        return 0
    }
    l_scanY = l_minY
    jfirst_N67285 = 1
    while (1) {
        if ((!jfirst_N67285)) {
            l_scanY = ji((l_scanY + 1))
        }
        jfirst_N67285 = 0
        if ((!jt(jb((l_scanY <= l_maxY))))) {
            break
        }
        l_intersectCount = 0
        l_i = 0
        jfirst_N67320 = 1
        while (1) {
            if ((!jfirst_N67320)) {
                l_i = ji((l_i + 1))
            }
            jfirst_N67320 = 0
            if ((!jt(jb((l_i < l_numPoints))))) {
                break
            }
            l_next = jirem((ji((l_i + 1))), l_numPoints)
            l_x1 = jr_aget(l_x, l_i)
            l_y1 = jr_aget(l_y, l_i)
            if ((jexc != 0)) {
                break
            }
            l_x2 = jr_aget(l_x, l_next)
            l_y2 = jr_aget(l_y, l_next)
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((jt((jb((jt(jb((l_y1 < l_scanY))) && jt(jb((l_y2 >= l_scanY))))))) || jt((jb((jt(jb((l_y2 < l_scanY))) && jt(jb((l_y1 >= l_scanY))))))))))) {
                if (jt(jb((l_y2 != l_y1)))) {
                    l_interX = ji((l_x1 + jidiv(ji(((ji((l_scanY - l_y1))) * (ji((l_x2 - l_x1))))), (ji((l_y2 - l_y1))))))
                    jr_aset(l_scanlineX, ((l_intersectCount = ji(l_intersectCount + 1)) == -2147483648 ? 2147483647 : l_intersectCount - 1), l_interX)
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break
        }
        l_i = 0
        jfirst_N67922 = 1
        while (1) {
            if ((!jfirst_N67922)) {
                l_i = ji((l_i + 1))
            }
            jfirst_N67922 = 0
            if ((!jt(jb((l_i < ji((l_intersectCount - 1))))))) {
                break
            }
            l_j = ji((l_i + 1))
            jfirst_N67930 = 1
            while (1) {
                if ((!jfirst_N67930)) {
                    l_j = ji((l_j + 1))
                }
                jfirst_N67930 = 0
                if ((!jt(jb((l_j < l_intersectCount))))) {
                    break
                }
                if (jt(jb((jr_aget(l_scanlineX, l_i) > jr_aget(l_scanlineX, l_j))))) {
                    l_temp = jr_aget(l_scanlineX, l_i)
                    if ((jexc != 0)) {
                        break
                    }
                    jr_aset(l_scanlineX, l_i, jr_aget(l_scanlineX, l_j))
                    if ((jexc != 0)) {
                        break
                    }
                    jr_aset(l_scanlineX, l_j, l_temp)
                    if ((jexc != 0)) {
                        break
                    }
                }
            }
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        l_i = 0
        jfirst_N68281 = 1
        while (1) {
            if ((!jfirst_N68281)) {
                l_i = ji((l_i + 2))
            }
            jfirst_N68281 = 0
            if ((!jt(jb((l_i < l_intersectCount))))) {
                break
            }
            if (jt(jb((ji((l_i + 1)) >= l_intersectCount)))) {
                break
            }
            l_startX = jr_aget(l_scanlineX, l_i)
            if ((jexc != 0)) {
                break
            }
            l_endX = jr_aget(l_scanlineX, ji((l_i + 1)))
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_startX < 0)))) {
                l_startX = 0
            }
            if (jt(jb((l_endX >= l_width)))) {
                l_endX = ji((l_width - 1))
            }
            l_rowOffset = ji((l_scanY * l_width))
            l_pixelX = l_startX
            jfirst_N68566 = 1
            while (1) {
                if ((!jfirst_N68566)) {
                    l_pixelX = ji((l_pixelX + 1))
                }
                jfirst_N68566 = 0
                if ((!jt(jb((l_pixelX <= l_endX))))) {
                    break
                }
                jr_aset(l_buffer, ji((l_rowOffset + l_pixelX)), l_colorRGB)
                if ((jexc != 0)) {
                    break
                }
            }
            if ((jexc != 0)) {
                break
            }
        }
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
function PolygonRasterizer__m_main_1__pA__xStringA(this, p_args,    l_args, l_width, l_height, l_pathX, l_pathY, l_pixelBuffer, l_svgPath) {
    l_args = p_args
    l_width = 100
    l_height = 100
    l_pathX = jr_newArray(200)
    if ((jexc != 0)) {
        return 0
    }
    l_pathY = jr_newArray(200)
    if ((jexc != 0)) {
        return 0
    }
    l_pixelBuffer = jr_newArray(ji((l_width * l_height)))
    if ((jexc != 0)) {
        return 0
    }
    l_svgPath = jr_str(jr_lit("jls_a672600a2b3c2d68"))
    jm_getPixelBuffer_6__hSAAAII__xString_intA_intA_intA_int_int(PolygonRasterizer__s_getInstance_0(), l_svgPath, l_pathX, l_pathY, l_pixelBuffer, l_width, l_height)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PolygonRasterizer__sinit = 0
    PolygonRasterizer__sv_instance = 0
    jlsc["jls_a672600a2b3c2d68"] = "77 32 51 50 46 49 51 57 56 49 50 44 56 49 46 53 53 52 53 55 53 32 49 52 46 52 53 48 49 50 56 44 55 52 46 50 57 52 51 55 50 32 86 32 53 48 46 48 48 48 48 51 52 32 50 53 46 55 48 53 54 57 55 32 108 32 49 55 46 55 51 50 51 49 44 45 55 46 50 54 56 51 50 57 32 67 32 52 49 46 57 51 53 50 48 57 44 49 52 46 52 51 57 55 56 56 32 52 57 46 57 53 51 49 49 50 44 49 49 46 49 54 56 56 57 56 32 53 48 44 49 49 46 49 54 56 55 50 51 32 99 32 48 46 48 52 54 56 57 44 45 49 46 55 52 101 45 52 32 56 46 48 54 52 55 57 49 44 51 46 50 55 48 50 51 56 32 49 55 46 56 49 55 53 54 50 44 55 46 50 54 55 53 56 51 32 108 32 49 55 46 55 51 50 51 49 44 55 46 50 54 55 56 57 57 32 86 32 53 48 32 55 52 46 50 57 53 55 57 53 32 108 32 45 49 55 46 55 51 50 51 49 44 55 46 50 54 55 57 32 99 32 45 57 46 55 53 50 55 55 49 44 51 46 57 57 55 51 52 52 32 45 49 55 46 55 56 57 56 53 53 44 55 46 50 54 52 49 49 54 32 45 49 55 46 56 54 48 49 56 56 44 55 46 50 53 57 52 57 50 32 45 48 46 48 55 48 51 51 44 45 48 46 48 48 52 54 32 45 56 46 48 56 56 50 51 53 44 45 51 46 50 55 53 52 57 57 32 45 49 55 46 56 49 55 53 54 50 44 45 55 46 50 54 56 54 49 50 32 122"
}

