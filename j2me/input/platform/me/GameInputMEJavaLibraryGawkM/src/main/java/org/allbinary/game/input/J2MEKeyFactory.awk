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
# jpackage org.allbinary.game.input
# jclass J2MEKeyFactory extends Object
# jfield J2MEKeyFactory gameKeyFactory
# jglobal J2MEKeyFactory__sinit
# jglobal J2MEKeyFactory__sv_instance
function J2MEKeyFactory__sget_instance() {
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sv_instance
    return 0
}
function J2MEKeyFactory__sset_instance(v) {
    J2MEKeyFactory__clinit()
    J2MEKeyFactory__sv_instance = v
    return v
    return 0
}
function J2MEKeyFactory__clinit() {
    if ((J2MEKeyFactory__sinit != 0)) {
        return 0
    }
    J2MEKeyFactory__sinit = 1
    Object__clinit()
    J2MEKeyFactory__sv_instance = J2MEKeyFactory__new_0()
    return 0
    return 0
}
function J2MEKeyFactory__initFields(this) {
    J2MEKeyFactory__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function J2MEKeyFactory__s_getInstance_0() {
    J2MEKeyFactory__clinit()
    return J2MEKeyFactory__sget_instance()
    return 0
    return 0
}
function J2MEKeyFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    J2MEKeyFactory__initFields(this)
    return 0
    return 0
}
function J2MEKeyFactory__new_0(    this) {
    J2MEKeyFactory__clinit()
    this = jnew(jcid_J2MEKeyFactory, jsize_J2MEKeyFactory)
    J2MEKeyFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function J2MEKeyFactory__m_init_0(this,    l_gameKeyArray, l_inputFactory, l_index, jfirst_N67387) {
    l_gameKeyArray = jr_aend(jr_abegin(24) + jr_aput(jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_GAME_A(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_GAME_B(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_GAME_C(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM0(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM1(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM2(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM3(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM4(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM5(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM6(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM7(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM8(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_NUM9(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_POUND(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_KEY_STAR(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_LEVEL_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_LEVEL_UP(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_NONE(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this))) + jr_aput(jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this))))
    l_inputFactory = InputFactory__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_index = jr_alen(l_gameKeyArray)
    jfirst_N67387 = 1
    while (1) {
        jfirst_N67387 = 0
        if ((!jt(jb(((l_index = ji(l_index - 1)) >= 0))))) {
            break
        }
        jm_add_2__hIO__xint_0(l_inputFactory, jm_getId_0(jr_aget(l_gameKeyArray, l_index)), jr_aget(l_gameKeyArray, l_index))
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
function J2MEKeyFactory__m_isSubmission_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isDelete_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_GAME_D(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isBackSpace_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isUp_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_UP(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isDown_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_DOWN(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isLeft_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_LEFT(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isRight_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_RIGHT(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
function J2MEKeyFactory__m_isEnter_1__pO__xInput(this, p_input,    l_input) {
    l_input = p_input
    if (jt(jb((l_input == jgetf_FIRE(J2MEKeyFactory__uget_gameKeyFactory(this)))))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    J2MEKeyFactory__sinit = 0
    J2MEKeyFactory__sv_instance = 0
}

