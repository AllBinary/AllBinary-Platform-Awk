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
# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
# jglobal PtsDamageFloaters__sinit
# jglobal PtsDamageFloaters__sv_basicColorArrayIndexer
function PtsDamageFloaters__sget_basicColorArrayIndexer() {
    PtsDamageFloaters__clinit()
    return PtsDamageFloaters__sv_basicColorArrayIndexer
    return 0
}
function PtsDamageFloaters__sset_basicColorArrayIndexer(v) {
    PtsDamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = v
    return v
    return 0
}
function PtsDamageFloaters__clinit() {
    if ((PtsDamageFloaters__sinit != 0)) {
        return 0
    }
    PtsDamageFloaters__sinit = 1
    DamageFloaters__clinit()
    PtsDamageFloaters__sv_basicColorArrayIndexer = BasicColorArrayIndexer__new_1(jr_aend(jr_abegin(4) + jr_aput(jgetf_WHITE(BasicColorFactory__s_getInstance_0())) + jr_aput(jgetf_RED(BasicColorFactory__s_getInstance_0())) + jr_aput(jgetf_YELLOW(BasicColorFactory__s_getInstance_0())) + jr_aput(jgetf_BLUE(BasicColorFactory__s_getInstance_0()))))
    return 0
    return 0
}
function PtsDamageFloaters__initFields(this) {
    PtsDamageFloaters__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamage(this, jr_newArray(5))
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamageString(this, jr_newArray2(5, 0))
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_lastDamageStringSizeArray(this, jr_newArray(5))
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(5))
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PtsDamageFloaters__init_1(this, p_layerInterface,    l_layerInterface, l_CHAR_ARRAY, l_index, jfirst_N70671) {
    l_layerInterface = p_layerInterface
    DamageFloaters__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__initFields(this)
    PtsDamageFloaters__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
    if ((jexc != 0)) {
        return 0
    }
    PtsDamageFloaters__uset_layerInterface(this, l_layerInterface)
    l_CHAR_ARRAY = jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamageString(this)) - 1))
    jfirst_N70671 = 1
    while (1) {
        if ((!jfirst_N70671)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N70671 = 0
        if ((!jt(jb((l_index >= 0))))) {
            break
        }
        jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, l_CHAR_ARRAY)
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
function PtsDamageFloaters__new_1(p_layerInterface,    this) {
    PtsDamageFloaters__clinit()
    this = jnew(jcid_PtsDamageFloaters, jsize_PtsDamageFloaters)
    PtsDamageFloaters__init_1(this, p_layerInterface)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function PtsDamageFloaters__m_add_1__pI(this, p_damage,    l_damage, l_index) {
    l_damage = p_damage
    l_index = jm_getIndex_0(PtsDamageFloaters__uget_circularIndexUtil(this))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, l_damage)
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(PtsDamageFloaters__uget_lastDamageString(this), l_index, jm_getCharArray_1__hI(PtsDamageFloaters__uget_primitiveLongUtil(this), jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index)))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index, jm_getCurrentTotalDigits_0(PtsDamageFloaters__uget_primitiveLongUtil(this)))
    if ((jexc != 0)) {
        return 0
    }
    jm_next_0(PtsDamageFloaters__uget_circularIndexUtil(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function PtsDamageFloaters__m_paint_1__pO__xGraphics(this, p_graphics,    l_graphics, l_viewPosition, l_x, l_y, l_index, jfirst_N71331, l_delta) {
    l_graphics = p_graphics
    l_viewPosition = jm_getViewPosition_0(PtsDamageFloaters__uget_layerInterface(this))
    if ((jexc != 0)) {
        return 0
    }
    l_x = jm_getX_0(l_viewPosition)
    if ((jexc != 0)) {
        return 0
    }
    l_y = jm_getY_0(l_viewPosition)
    if ((jexc != 0)) {
        return 0
    }
    l_index = ji((jr_alen(PtsDamageFloaters__uget_lastDamage(this)) - 1))
    jfirst_N71331 = 1
    while (1) {
        if ((!jfirst_N71331)) {
            l_index = ji((l_index - 1))
        }
        jfirst_N71331 = 0
        if ((!jt(jb((l_index >= 0))))) {
            break
        }
        if (jt(jb((jr_aget(PtsDamageFloaters__uget_lastDamage(this), l_index) != 0)))) {
            l_delta = ji((10 * (ji((l_index + 2)))))
            jm_setBasicColorP_2__hOU__xGraphics_0(PtsDamageFloaters__uget_basicSetColorUtil(this), l_graphics, jm_get_0(PtsDamageFloaters__sget_basicColorArrayIndexer()))
            if ((jexc != 0)) {
                break
            }
            jm_drawChars_6__hAIIIII__x0_int_int_int_int_int(l_graphics, jr_aget(PtsDamageFloaters__uget_lastDamageString(this), l_index), 0, jr_aget(PtsDamageFloaters__uget_lastDamageStringSizeArray(this), l_index), ji((l_x - jm_getNextInt_1__hI(PtsDamageFloaters__uget_myRandomFactory(this), l_delta))), ji((l_y - l_delta)), 0)
            if ((jexc != 0)) {
                break
            }
            jm_next_0(PtsDamageFloaters__sget_basicColorArrayIndexer())
            if ((jexc != 0)) {
                break
            }
        }
        jr_aset(PtsDamageFloaters__uget_lastDamage(this), l_index, 0)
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
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    PtsDamageFloaters__sinit = 0
    PtsDamageFloaters__sv_basicColorArrayIndexer = 0
}

