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
# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
# jglobal SVGAsJSONSimpleLoader__sinit
# jglobal SVGAsJSONSimpleLoader__sv_instance
function SVGAsJSONSimpleLoader__sget_instance() {
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sv_instance
    return 0
}
function SVGAsJSONSimpleLoader__sset_instance(v) {
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance = v
    return v
    return 0
}
function SVGAsJSONSimpleLoader__clinit() {
    if ((SVGAsJSONSimpleLoader__sinit != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__sinit = 1
    Object__clinit()
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__initFields(this) {
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str(jr_lit("jls_9ea60519dfe8afee")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str(jr_lit("jls_7b13bbdfe75a1f20")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str(jr_lit("jls_825c6dbc64cb2104")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str(jr_lit("jls_8cb817d7a90f6daf")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str(jr_lit("jls_5ecc02e605f72baa")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str(jr_lit("jls_e0b11202e361720c")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str(jr_lit("jls_e2b4ba9addf90b70")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str(jr_lit("jls_625befee7ca7b728")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str(jr_lit("jls_6c4220aff6df3c21")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str(jr_lit("jls_f2de08560cba3fe5")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str(jr_lit("jls_e467546db97fe8c9")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str(jr_lit("jls_180912d46343da06")))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_aend(jr_abegin(2) + jr_aput(1000) + jr_aput(1000)))
    if ((jexc != 0)) {
        return 0
    }
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return SVGAsJSONSimpleLoader__initFields(this)
    return 0
}
function SVGAsJSONSimpleLoader__new_0(    this) {
    SVGAsJSONSimpleLoader__clinit()
    this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SVGAsJSONSimpleLoader__s_getInstance_0() {
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sget_instance()
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_load_1__pS(this, p_svgAsJson,    l_svgAsJson, l_root, l_svgValue, l_svg, l_pointVector, l_objectArray, l_size, l_index, jfirst_N71140, l_key, l_value, l_e) {
    l_svgAsJson = p_svgAsJson
    if (jt(jb((l_svgAsJson == 0)))) {
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
    }
    while (1) {
        l_root = JSONObject__new_1(l_svgAsJson)
        if ((jexc != 0)) {
            break
        }
        l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
        if ((jexc != 0)) {
            break
        }
        l_svg = (jt(jb((l_svgValue == 0))) ? l_root : jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)))
        if ((jexc != 0)) {
            break
        }
        l_pointVector = BasicArrayListD__new_0()
        if ((jexc != 0)) {
            break
        }
        l_objectArray = jm_keysAsArray_0(l_svg)
        if ((jexc != 0)) {
            break
        }
        l_size = jr_alen(l_objectArray)
        l_index = 0
        jfirst_N71140 = 1
        while (1) {
            if ((!jfirst_N71140)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N71140 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            l_key = jr_aget(l_objectArray, l_index)
            if ((jexc != 0)) {
                break
            }
            l_value = jm_opt_1__hS(l_svg, l_key)
            if ((jexc != 0)) {
                break
            }
            if (jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))) {
                jm_addShapes_3__hOOU__xBasicArrayList_Any_0(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                if ((jexc != 0)) {
                    break
                }
            } else if (jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key))) {
                jm_addShapes_3__hOOU__xBasicArrayList_Any_0(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                if ((jexc != 0)) {
                    break
                }
            } else if (jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)))))) {
                jm_addShapes_3__hOOU__xBasicArrayList_Any_0(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                if ((jexc != 0)) {
                    break
                }
            }
        }
        if ((jexc != 0)) {
            break
        }
        return jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_JSONException)))) {
        l_e = jexc
        jexc = 0
        jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType(this, p_pointVector, p_value, p_shapeType,    l_pointVector, l_value, l_shapeType, l_array, l_size, l_index, jfirst_N72035) {
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
    if (jt(jb(jisa(jclass(l_value), jcid_JSONArray)))) {
        l_array = l_value
        l_size = jm_length_0(l_array)
        if ((jexc != 0)) {
            return 0
        }
        l_index = 0
        jfirst_N72035 = 1
        while (1) {
            if ((!jfirst_N72035)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N72035 = 0
            if ((!jt(jb((l_index < l_size))))) {
                break
            }
            jm_addShape_3__hOUO__xBasicArrayList_0_ShapeType(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType(this, p_pointVector, p_value, p_shapeType,    l_pointVector, l_value, l_shapeType, l_shape) {
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
    l_shape = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType))
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))))) {
        jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
        if ((jexc != 0)) {
            return 0
        }
    } else if (jt(jb((l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))))) {
        jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape)
        if ((jexc != 0)) {
            return 0
        }
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject(this, p_pointVector, p_line,    l_pointVector, l_line) {
    l_pointVector = p_pointVector
    l_line = p_line
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject(this, p_pointVector, p_circle,    l_pointVector, l_circle, l_cx, l_cy, l_radius, l_index, jfirst_N73127, l_angle, l_x, l_y) {
    l_pointVector = p_pointVector
    l_circle = p_circle
    l_cx = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
    if ((jexc != 0)) {
        return 0
    }
    l_cy = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
    if ((jexc != 0)) {
        return 0
    }
    l_radius = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N73127 = 1
    while (1) {
        if ((!jfirst_N73127)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N73127 = 0
        if ((!jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))) {
            break
        }
        l_angle = jd(jr_ddiv(jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(l_index)))))), jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))
        l_x = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))))
        if ((jexc != 0)) {
            break
        }
        l_y = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))))
        if ((jexc != 0)) {
            break
        }
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject(this, p_pointVector, p_rectangle,    l_pointVector, l_rectangle, l_x, l_y, l_width, l_height) {
    l_pointVector = p_pointVector
    l_rectangle = p_rectangle
    l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0)
    if ((jexc != 0)) {
        return 0
    }
    l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0)
    if ((jexc != 0)) {
        return 0
    }
    l_width = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_height = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), l_y)
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji((l_y + l_height)))
    if ((jexc != 0)) {
        return 0
    }
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y)
    if ((jexc != 0)) {
        return 0
    }
    jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int(this, p_pointVector, p_x, p_y,    l_pointVector, l_x, l_y) {
    l_pointVector = p_pointVector
    l_x = p_x
    l_y = p_y
    jm_add_1__hA__xintA(l_pointVector, jr_aend(jr_abegin(2) + jr_aput(l_x) + jr_aput(l_y)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList(this, p_pointVector,    l_pointVector) {
    l_pointVector = p_pointVector
    jm_add_1__hA__xintA(l_pointVector, jr_aend(jr_abegin(2) + jr_aput(jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0)) + jr_aput(jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String(this, p_anyType, p_key,    l_anyType, l_key, l_value) {
    l_anyType = p_anyType
    l_key = p_key
    l_value = jm_get_1__hS(l_anyType, l_key)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_value == 0)))) {
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
        if ((jexc != 0)) {
            return 0
        }
    }
    return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int(this, p_anyType, p_key, p_defaultValue,    l_anyType, l_key, l_defaultValue, l_value, l_e) {
    l_anyType = p_anyType
    l_key = p_key
    l_defaultValue = p_defaultValue
    while (1) {
        if (jt(jm_has_1__hS(l_anyType, l_key))) {
            l_value = jm_get_1__hS(l_anyType, l_key)
            if ((jexc != 0)) {
                break
            }
            return jm_toInt_2__hOS__xAny_String(this, l_value, l_key)
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_defaultValue
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String(this, p_value, p_key,    l_value, l_key) {
    l_value = p_value
    l_key = p_key
    if (jt(jb(jisa(jclass(l_value), jcid_Number)))) {
        return ji(Math__s_round_1(jm_doubleValue_0((l_value))))
    }
    if (jt(jb(jisa(jclass(l_value), jcid_String)))) {
        return ji(Math__s_round_1(Double__s_parseDouble_1__hO__xString(l_value)))
    }
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String(this, p_value, p_name,    l_value, l_name) {
    l_value = p_value
    l_name = p_name
    if (jt(jb(jisa(jclass(l_value), jcid_JSONObject)))) {
        return l_value
    }
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList(this, p_pointVector,    l_pointVector, l_points, l_index, jfirst_N75757, l_point) {
    l_pointVector = p_pointVector
    if (jt(jb((jm_size_0(l_pointVector) == 0)))) {
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
    }
    l_points = jr_newArray2(jm_size_0(l_pointVector), 2)
    if ((jexc != 0)) {
        return 0
    }
    l_index = 0
    jfirst_N75757 = 1
    while (1) {
        if ((!jfirst_N75757)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N75757 = 0
        if ((!jt(jb((l_index < jm_size_0(l_pointVector)))))) {
            break
        }
        l_point = jm_get_1__hI(l_pointVector, l_index)
        if ((jexc != 0)) {
            break
        }
        jr_aset(l_points, l_index, l_point)
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    return l_points
    return 0
    return 0
}
function SVGAsJSONSimpleLoader__s_main_1__pA(p_args,    l_args, l_svgAsJson, l_points, l_stringBuilder, l_size, l_index, jfirst_N76316, l_size2, l_index2, jfirst_N76382) {
    SVGAsJSONSimpleLoader__clinit()
    l_args = p_args
    l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_205e851fce7d093d")), jr_str(jr_lit("jls_f4e71494e58e3619"))), jr_str(jr_lit("jls_f5ebd44302861616"))), jr_str(jr_lit("jls_b584cd529b6b7684"))), jr_str(jr_lit("jls_40ad2e4b0d62a924"))), jr_str(jr_lit("jls_83c9f358320a17fe"))), jr_str(jr_lit("jls_62a73b6c99ec0f8d"))), jr_str(jr_lit("jls_a03546f18c9e8027"))), jr_str(jr_lit("jls_76b2dcadf6fefd00"))), jr_str(jr_lit("jls_c7a16eb05290bb25")))
    l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
    if ((jexc != 0)) {
        return 0
    }
    l_stringBuilder = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    l_size = jr_alen(l_points)
    l_index = 0
    jfirst_N76316 = 1
    while (1) {
        if ((!jfirst_N76316)) {
            l_index = ji((l_index + 1))
        }
        jfirst_N76316 = 0
        if ((!jt(jb((l_index < l_size))))) {
            break
        }
        l_size2 = jr_alen(jr_aget(l_points, l_index))
        if ((jexc != 0)) {
            break
        }
        l_index2 = 0
        jfirst_N76382 = 1
        while (1) {
            if ((!jfirst_N76382)) {
                l_index2 = ji((l_index2 + 1))
            }
            jfirst_N76382 = 0
            if ((!jt(jb((l_index2 < l_size2))))) {
                break
            }
            jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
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
    jr_println(jm_toString_0(l_stringBuilder))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SVGAsJSONSimpleLoader__sinit = 0
    SVGAsJSONSimpleLoader__sv_instance = 0
    jlsc["jls_9ea60519dfe8afee"] = "115 118 103"
    jlsc["jls_7b13bbdfe75a1f20"] = "120 49"
    jlsc["jls_825c6dbc64cb2104"] = "121 49"
    jlsc["jls_8cb817d7a90f6daf"] = "120 50"
    jlsc["jls_5ecc02e605f72baa"] = "121 50"
    jlsc["jls_e0b11202e361720c"] = "99 120"
    jlsc["jls_e2b4ba9addf90b70"] = "99 121"
    jlsc["jls_625befee7ca7b728"] = "114"
    jlsc["jls_6c4220aff6df3c21"] = "85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78"
    jlsc["jls_f2de08560cba3fe5"] = "77 105 115 115 105 110 103 32 107 101 121 58 32"
    jlsc["jls_e467546db97fe8c9"] = "73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32"
    jlsc["jls_180912d46343da06"] = "69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32"
    jlsc["jls_205e851fce7d093d"] = "123 34 115 118 103 34 58 32 123 10"
    jlsc["jls_f4e71494e58e3619"] = "32 32 32 32 34 114 101 99 116 34 58 32 123 10"
    jlsc["jls_f5ebd44302861616"] = "32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10"
    jlsc["jls_b584cd529b6b7684"] = "32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10"
    jlsc["jls_40ad2e4b0d62a924"] = "32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10"
    jlsc["jls_83c9f358320a17fe"] = "32 32 32 32 125 44 10"
    jlsc["jls_62a73b6c99ec0f8d"] = "32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10"
    jlsc["jls_a03546f18c9e8027"] = "32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10"
    jlsc["jls_76b2dcadf6fefd00"] = "32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10"
    jlsc["jls_c7a16eb05290bb25"] = "125 125 10"
}

