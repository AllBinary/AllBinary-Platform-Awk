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
# jpackage org.allbinary.graphics
# jclass CellPositionFactory extends Object
# jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
# jglobal CellPositionFactory__sinit
# jglobal CellPositionFactory__sv_SINGLETON
function CellPositionFactory__sget_SINGLETON() {
    CellPositionFactory__clinit()
    return CellPositionFactory__sv_SINGLETON
    return 0
}
function CellPositionFactory__sset_SINGLETON(v) {
    CellPositionFactory__clinit()
    CellPositionFactory__sv_SINGLETON = v
    return v
    return 0
}
function CellPositionFactory__clinit() {
    if ((CellPositionFactory__sinit != 0)) {
        return 0
    }
    CellPositionFactory__sinit = 1
    Object__clinit()
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    return 0
    return 0
}
function CellPositionFactory__initFields(this) {
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))))
    if ((jexc != 0)) {
        return 0
    }
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CellPositionFactory__s_getInstance_0() {
    CellPositionFactory__clinit()
    return CellPositionFactory__sget_SINGLETON()
    return 0
    return 0
}
function CellPositionFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    CellPositionFactory__initFields(this)
    return 0
    return 0
}
function CellPositionFactory__new_0(    this) {
    CellPositionFactory__clinit()
    this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function CellPositionFactory__m_init_2__pII(this, p_columns, p_rows,    l_columns, l_rows, l_commonStrings, l_stringBuffer, l_column, jfirst_N68153, l_row, jfirst_N68161) {
    l_columns = p_columns
    l_rows = p_rows
    l_commonStrings = CommonStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_stringBuffer = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_05a600dca59bdfda")))
    if ((jexc != 0)) {
        return 0
    }
    jm_appendint_1__hI(l_stringBuffer, l_columns)
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d4442b5167763a74")))
    if ((jexc != 0)) {
        return 0
    }
    jm_appendint_1__hI(l_stringBuffer, l_rows)
    if ((jexc != 0)) {
        return 0
    }
    jm_putF_3__hSOS__xString_0_String(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if ((jexc != 0)) {
        return 0
    }
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
    if ((jexc != 0)) {
        return 0
    }
    CellPositionFactory__uset_columns(this, l_columns)
    CellPositionFactory__uset_rows(this, l_rows)
    l_column = 0
    jfirst_N68153 = 1
    while (1) {
        if ((!jfirst_N68153)) {
            l_column = ji((l_column + 1))
        }
        jfirst_N68153 = 0
        if ((!jt(jb((l_column < l_columns))))) {
            break
        }
        l_row = 0
        jfirst_N68161 = 1
        while (1) {
            if ((!jfirst_N68161)) {
                l_row = ji((l_row + 1))
            }
            jfirst_N68161 = 0
            if ((!jt(jb((l_row < l_rows))))) {
                break
            }
            jm_createInstance_2__hII(this, l_column, l_row)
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
function CellPositionFactory__m_getInstanceColRow_2__pII(this, p_i_column, p_i_row,    l_i_column, l_i_row, l_e, l_commonStrings) {
    l_i_column = p_i_column
    l_i_row = p_i_row
    while (1) {
        return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_e455e957a99b2e0b"))), jm_getColumns_0(this)), jr_str(jr_lit("jls_d4442b5167763a74"))), jm_getRows_0(this)), jr_str(jr_lit("jls_87e800504a261dc8"))), l_i_column), jr_str(jr_lit("jls_09ff4134381263eb"))), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if ((jexc != 0)) {
            return 0
        }
        return CellPositionFactory__uget_NONE(this)
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function CellPositionFactory__m_createInstance_2__pII(this, p_i_column, p_i_row,    l_i_column, l_i_row, l_cellPositionCanBeNull) {
    l_i_column = p_i_column
    l_i_row = p_i_row
    l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((l_cellPositionCanBeNull == 0)))) {
        l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
        if ((jexc != 0)) {
            return 0
        }
        jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
        if ((jexc != 0)) {
            return 0
        }
    }
    return l_cellPositionCanBeNull
    return 0
    return 0
}
function CellPositionFactory__m_getColumns_0(this) {
    return CellPositionFactory__uget_columns(this)
    return 0
    return 0
}
function CellPositionFactory__m_getRows_0(this) {
    return CellPositionFactory__uget_rows(this)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    CellPositionFactory__sinit = 0
    CellPositionFactory__sv_SINGLETON = 0
    jlsc["jls_05a600dca59bdfda"] = "73 110 105 116 58 32 99 111 108 117 109 110 115 58 32"
    jlsc["jls_d4442b5167763a74"] = "32 114 111 119 115 58 32"
    jlsc["jls_e455e957a99b2e0b"] = "99 111 108 117 109 110 115 58 32"
    jlsc["jls_87e800504a261dc8"] = "32 99 111 108 58 32"
    jlsc["jls_09ff4134381263eb"] = "32 114 111 119 58 32"
}

