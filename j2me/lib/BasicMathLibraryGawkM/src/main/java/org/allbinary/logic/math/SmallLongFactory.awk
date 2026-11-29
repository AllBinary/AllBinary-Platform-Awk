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
# jpackage org.allbinary.logic.math
# jclass SmallLongFactory extends Object
# jfield SmallLongFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
# jglobal SmallLongFactory__sinit
# jglobal SmallLongFactory__sv_instance
function SmallLongFactory__sget_instance() {
    SmallLongFactory__clinit()
    return SmallLongFactory__sv_instance
    return 0
}
function SmallLongFactory__sset_instance(v) {
    SmallLongFactory__clinit()
    SmallLongFactory__sv_instance = v
    return v
    return 0
}
function SmallLongFactory__clinit() {
    if ((SmallLongFactory__sinit != 0)) {
        return 0
    }
    SmallLongFactory__sinit = 1
    Object__clinit()
    SmallLongFactory__sv_instance = SmallLongFactory__new_0()
    return 0
    return 0
}
function SmallLongFactory__initFields(this) {
    SmallLongFactory__uset_NEGATIVE_MAX(this, 500)
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_POSITIVE_MAX(this, 721)
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallLongFactory__uget_NEGATIVE_MAX(this) + SmallLongFactory__uget_POSITIVE_MAX(this)))))
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_MIN(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_lastMin(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__uset_lastNegativeMin(this, 0)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function SmallLongFactory__s_getInstance_0() {
    SmallLongFactory__clinit()
    return SmallLongFactory__sget_instance()
    return 0
    return 0
}
function SmallLongFactory__m_initWithRange_2__pII(this, p_value, p_negativeValue,    l_value, l_negativeValue, l_index, jfirst_N66454, jfirst_N66615) {
    l_value = p_value
    l_negativeValue = p_negativeValue
    l_index = ji((l_value - 1))
    jfirst_N66454 = 1
    while (1) {
        if ((!jfirst_N66454)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N66454 = 0
        if ((!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this)))))) {
            break
        }
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    l_index = ji((l_negativeValue - 1))
    jfirst_N66615 = 1
    while (1) {
        if ((!jfirst_N66615)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N66615 = 0
        if ((!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this)))))) {
            break
        }
        jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))))
        if ((jexc != 0)) {
            break
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    if (jt(jb((SmallLongFactory__uget_lastMin(this) < l_value)))) {
        SmallLongFactory__uset_lastMin(this, l_value)
        SmallLongFactory__uset_MIN(this, l_value)
    }
    if (jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < l_negativeValue)))) {
        SmallLongFactory__uset_lastNegativeMin(this, l_negativeValue)
    }
    return 0
    return 0
}
function SmallLongFactory__m_init_0(this,    l_index, jfirst_N67075, jfirst_N67239) {
    if (jt(jb((jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), 0) == 0)))) {
        if (jt(jb((jt(jb((SmallLongFactory__uget_lastMin(this) < SmallLongFactory__uget_POSITIVE_MAX(this)))) || jt(jb((SmallLongFactory__uget_lastNegativeMin(this) < SmallLongFactory__uget_NEGATIVE_MAX(this)))))))) {
            l_index = ji((SmallLongFactory__uget_POSITIVE_MAX(this) - 1))
            jfirst_N67075 = 1
            while (1) {
                if ((!jfirst_N67075)) {
                    l_index = ji((l_index - 1))
                }
                jfirst_N67075 = 0
                if ((!jt(jb((l_index >= SmallLongFactory__uget_lastMin(this)))))) {
                    break
                }
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this))), Long__new_1(l_index))
                if ((jexc != 0)) {
                    break
                }
            }
            if ((jexc != 0)) {
                return 0
            }
            l_index = ji((SmallLongFactory__uget_NEGATIVE_MAX(this) - 1))
            jfirst_N67239 = 1
            while (1) {
                if ((!jfirst_N67239)) {
                    l_index = ji((l_index - 1))
                }
                jfirst_N67239 = 0
                if ((!jt(jb((l_index >= SmallLongFactory__uget_lastNegativeMin(this)))))) {
                    break
                }
                jr_aset(SmallLongFactory__uget_INTEGER_ARRAY(this), l_index, Long__new_1(ji((0 - l_index))))
                if ((jexc != 0)) {
                    break
                }
            }
            if ((jexc != 0)) {
                return 0
            }
            SmallLongFactory__uset_lastMin(this, SmallLongFactory__uget_POSITIVE_MAX(this))
            SmallLongFactory__uset_lastNegativeMin(this, SmallLongFactory__uget_NEGATIVE_MAX(this))
        }
    }
    return 0
    return 0
}
function SmallLongFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    SmallLongFactory__initFields(this)
    return 0
    return 0
}
function SmallLongFactory__new_0(    this) {
    SmallLongFactory__clinit()
    this = jnew(jcid_SmallLongFactory, jsize_SmallLongFactory)
    SmallLongFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function SmallLongFactory__m_getInstanceNoThrow_1__pL(this, p_index,    l_index) {
    l_index = p_index
    if (jt(jb((jladd(l_index, SmallLongFactory__uget_NEGATIVE_MAX(this)) > ji((jr_alen(SmallLongFactory__uget_INTEGER_ARRAY(this)) - 1)))))) {
        return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
    }
    return jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), ji(((ji(l_index)) + SmallLongFactory__uget_NEGATIVE_MAX(this))))
    return 0
    return 0
}
function SmallLongFactory__m_getString_1__pI(this, p_index,    l_index, l_i) {
    l_index = p_index
    l_i = ji((l_index + SmallLongFactory__uget_NEGATIVE_MAX(this)))
    if (jt(jb((jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i) == 0)))) {
        jr_aset(SmallLongFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallLongFactory__uget_INTEGER_ARRAY(this), l_i)))
        if ((jexc != 0)) {
            return 0
        }
    }
    return jr_aget(SmallLongFactory__uget_STRING_ARRAY(this), l_i)
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    SmallLongFactory__sinit = 0
    SmallLongFactory__sv_instance = 0
}

