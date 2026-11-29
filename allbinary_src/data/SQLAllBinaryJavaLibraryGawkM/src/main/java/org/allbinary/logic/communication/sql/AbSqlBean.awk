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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlBean extends AbSqlRow
# jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
# jglobal AbSqlBean__sinit
function AbSqlBean__clinit() {
    if ((AbSqlBean__sinit != 0)) {
        return 0
    }
    AbSqlBean__sinit = 1
    AbSqlRow__clinit()
    return 0
    return 0
}
function AbSqlBean__initFields(this) {
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str(jr_lit("jls_94afaa050a5de221")))
    if ((jexc != 0)) {
        return 0
    }
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str(jr_lit("jls_f0153f3aaf8c4413")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AbSqlBean__init_1(this, p_databaseConnectionInfoInterface,    l_databaseConnectionInfoInterface) {
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlRow__init_1(this, l_databaseConnectionInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    AbSqlBean__initFields(this)
    return 0
    return 0
}
function AbSqlBean__new_1(p_databaseConnectionInfoInterface,    this) {
    AbSqlBean__clinit()
    this = jnew(jcid_AbSqlBean, jsize_AbSqlBean)
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function AbSqlBean__m_getField_3__pSSS(this, p_key, p_value, p_requestedField,    l_key, l_value, l_requestedField, l_stringBuffer, l_sqlStatement, l_field, l_rset, l_e) {
    l_key = p_key
    l_value = p_value
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, l_key)
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, l_value)
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    l_sqlStatement = jm_toString_0(l_stringBuffer)
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if ((jexc != 0)) {
            break
        }
        while (jt(jm_next_0(l_rset))) {
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if ((jexc != 0)) {
                break
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, l_field)
                if ((jexc != 0)) {
                    break
                }
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if ((jexc != 0)) {
                    break
                }
            }
            return l_field
        }
        if ((jexc != 0)) {
            break
        }
        return 0
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AbSqlBean__m_getField_2__pOS(this, p_keysAndValues, p_requestedField,    l_keysAndValues, l_requestedField, l_stringBuffer, l_field, l_set, l_keyArray, l_size, l_key, l_value, l_i, jfirst_N73321, l_sqlStatement, l_rset, l_e) {
    l_keysAndValues = p_keysAndValues
    l_requestedField = p_requestedField
    l_stringBuffer = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, l_requestedField)
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_field = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this))
        l_set = jm_keySet_0(l_keysAndValues)
        if ((jexc != 0)) {
            break
        }
        l_keyArray = jm_toArray_0(l_set)
        if ((jexc != 0)) {
            break
        }
        l_size = jr_alen(l_keyArray)
        l_key = 0
        l_value = 0
        l_i = 0
        jfirst_N73321 = 1
        while (1) {
            if ((!jfirst_N73321)) {
                l_i = ji((l_i + 1))
            }
            jfirst_N73321 = 0
            if ((!jt(jb((l_i < l_size))))) {
                break
            }
            l_key = jr_aget(l_keyArray, l_i)
            if ((jexc != 0)) {
                break
            }
            l_value = jr_newString1(jm_get_1__hS(l_keysAndValues, l_key))
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuffer, l_key)
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuffer, l_value)
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
            if ((jexc != 0)) {
                break
            }
            if (jt(jb((l_i < ji((l_size - 1)))))) {
                jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0)) {
                    break
                }
            }
        }
        if ((jexc != 0)) {
            break
        }
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if ((jexc != 0)) {
            break
        }
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if ((jexc != 0)) {
            break
        }
        while (jt(jm_next_0(l_rset))) {
            l_field = jm_getString_1__hS(l_rset, l_requestedField)
            if ((jexc != 0)) {
                break
            }
            if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())))) {
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, l_sqlStatement)
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)))
                if ((jexc != 0)) {
                    break
                }
                jm_append_1__hS(l_stringBuffer, l_field)
                if ((jexc != 0)) {
                    break
                }
                jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this))
                if ((jexc != 0)) {
                    break
                }
            }
            return l_field
        }
        if ((jexc != 0)) {
            break
        }
        return 0
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function AbSqlBean__m_isSubsetOfEntry_3__pSSO(this, p_key, p_value, p_columnsAndValues,    l_key, l_value, l_columnsAndValues, l_stringBuffer, l_keyArray, l_size, l_i, jfirst_N74846, l_sqlStatement, l_rset, l_columnName, l_field, l_keyArray2, l_size2, jfirst_N75537, l_e) {
    l_key = p_key
    l_value = p_value
    l_columnsAndValues = p_columnsAndValues
    l_stringBuffer = StringMaker__new_0()
    if ((jexc != 0)) {
        return 0
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)))
    if ((jexc != 0)) {
        return 0
    }
    while (1) {
        l_keyArray = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
        if ((jexc != 0)) {
            break
        }
        l_size = jr_alen(l_keyArray)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, l_key)
        if ((jexc != 0)) {
            break
        }
        l_i = 0
        jfirst_N74846 = 1
        while (1) {
            if ((!jfirst_N74846)) {
                l_i = ji((l_i + 1))
            }
            jfirst_N74846 = 0
            if ((!jt(jb((l_i < l_size))))) {
                break
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)))
            if ((jexc != 0)) {
                break
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)))
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, l_key)
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, l_value)
        if ((jexc != 0)) {
            break
        }
        jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)))
        if ((jexc != 0)) {
            break
        }
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if ((jexc != 0)) {
            break
        }
        l_rset = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement)
        if ((jexc != 0)) {
            break
        }
        l_columnName = 0
        l_field = 0
        while (jt(jm_next_0(l_rset))) {
            l_keyArray2 = jm_toArray_0(jm_keySet_0(l_columnsAndValues))
            if ((jexc != 0)) {
                break
            }
            l_size2 = jr_alen(l_keyArray2)
            l_i = 0
            jfirst_N75537 = 1
            while (1) {
                if ((!jfirst_N75537)) {
                    l_i = ji((l_i + 1))
                }
                jfirst_N75537 = 0
                if ((!jt(jb((l_i < l_size2))))) {
                    break
                }
                l_columnName = jm_toString_0(jr_aget(l_keyArray2, l_i))
                if ((jexc != 0)) {
                    break
                }
                l_field = jm_toString_0(jm_getObject_1__hS(l_rset, l_columnName))
                if ((jexc != 0)) {
                    break
                }
                if (jt(jb((jm_compareTo_1__hO(l_field, jm_get_1__hS(l_columnsAndValues, l_columnName)) != 0)))) {
                    return GLOBALS2__sget_NOTASUBSET()
                }
            }
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        if (jt(jb((jm_getRow_0(l_rset) != 1)))) {
            return GLOBALS2__sget_NOTASUBSET()
        } else {
            return GLOBALS2__sget_ISASUBSET()
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_sqlStatement = jm_toString_0(l_stringBuffer)
        if ((jexc != 0)) {
            return 0
        }
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())))) {
            jm_put_4__hSOSU(AbSqlBean__uget_logUtil(this), jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e)
            if ((jexc != 0)) {
                return 0
            }
        }
        return jr_concat(jr_strOf(AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)
    }
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    AbSqlBean__sinit = 0
    jlsc["jls_94afaa050a5de221"] = "103 101 116 70 105 101 108 100"
    jlsc["jls_f0153f3aaf8c4413"] = "105 115 83 117 98 115 101 116 79 102 69 110 116 114 121"
}

