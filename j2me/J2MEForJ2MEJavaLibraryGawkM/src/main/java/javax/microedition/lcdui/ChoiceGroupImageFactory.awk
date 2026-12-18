#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage javax.microedition.lcdui
# jclass ChoiceGroupImageFactory extends Object
# jfield ChoiceGroupImageFactory multiOff multiOn radioOff radioOn midpUtil imgMultiOffO imgMultiOnO imgRadioOffO imgRadioOnO imgMultiOff imgMultiOn imgRadioOff imgRadioOn imageArray
# jglobal ChoiceGroupImageFactory__sinit
# jglobal ChoiceGroupImageFactory__sv_instance
function ChoiceGroupImageFactory__sget_instance() {
    ChoiceGroupImageFactory__clinit()
    return ChoiceGroupImageFactory__sv_instance
    return 0
}
function ChoiceGroupImageFactory__sset_instance(v) {
    ChoiceGroupImageFactory__clinit()
    ChoiceGroupImageFactory__sv_instance = v
    return v
    return 0
}
function ChoiceGroupImageFactory__clinit() {
    if ((ChoiceGroupImageFactory__sinit != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__sinit = 1
    Object__clinit()
    ChoiceGroupImageFactory__sv_instance = ChoiceGroupImageFactory__new_0()
    return 0
    return 0
}
function ChoiceGroupImageFactory__initFields(this) {
    ChoiceGroupImageFactory__uset_multiOff(this, jr_aend(jr_abegin(105) + jr_aput(jr_i8(((-119)))) + jr_aput(80) + jr_aput(78) + jr_aput(71) + jr_aput(13) + jr_aput(10) + jr_aput(26) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(13) + jr_aput(73) + jr_aput(72) + jr_aput(68) + jr_aput(82) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(2) + jr_aput(3) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(59) + jr_aput(0) + jr_aput(jr_i8(((-12)))) + jr_aput(jr_i8(((-117)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(6) + jr_aput(80) + jr_aput(76) + jr_aput(84) + jr_aput(69) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-57)))) + jr_aput(75) + jr_aput(jr_i8(((-33)))) + jr_aput(jr_i8(((-8)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(30) + jr_aput(73) + jr_aput(68) + jr_aput(65) + jr_aput(84) + jr_aput(120) + jr_aput(jr_i8(((-38)))) + jr_aput(99) + jr_aput(96) + jr_aput(96) + jr_aput(96) + jr_aput(96) + jr_aput(12) + jr_aput(101) + jr_aput(jr_i8(((-8)))) + jr_aput(jr_i8(((-51)))) + jr_aput(jr_i8(((-32)))) + jr_aput(jr_i8(((-64)))) + jr_aput(32) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-60)))) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-128)))) + jr_aput(11) + jr_aput(51) + jr_aput(jr_i8(((-122)))) + jr_aput(50) + jr_aput(jr_i8(((-4)))) + jr_aput(6) + jr_aput(0) + jr_aput(63) + jr_aput(116) + jr_aput(3) + jr_aput(1) + jr_aput(53) + jr_aput(jr_i8(((-108)))) + jr_aput(39) + jr_aput(jr_i8(((-26)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(73) + jr_aput(69) + jr_aput(78) + jr_aput(68) + jr_aput(jr_i8(((-82)))) + jr_aput(66) + jr_aput(96) + jr_aput(jr_i8(((-126))))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_multiOn(this, jr_aend(jr_abegin(134) + jr_aput(jr_i8(((-119)))) + jr_aput(80) + jr_aput(78) + jr_aput(71) + jr_aput(13) + jr_aput(10) + jr_aput(26) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(13) + jr_aput(73) + jr_aput(72) + jr_aput(68) + jr_aput(82) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(2) + jr_aput(3) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(59) + jr_aput(0) + jr_aput(jr_i8(((-12)))) + jr_aput(jr_i8(((-117)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(12) + jr_aput(80) + jr_aput(76) + jr_aput(84) + jr_aput(69) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(106) + jr_aput(106) + jr_aput(106) + jr_aput(2) + jr_aput(2) + jr_aput(2) + jr_aput(106) + jr_aput(jr_i8(((-103)))) + jr_aput(14) + jr_aput(jr_i8(((-47)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(53) + jr_aput(73) + jr_aput(68) + jr_aput(65) + jr_aput(84) + jr_aput(120) + jr_aput(jr_i8(((-38)))) + jr_aput(99) + jr_aput(96) + jr_aput(96) + jr_aput(124) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-16)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-77)))) + jr_aput(3) + jr_aput(jr_i8(((-45)))) + jr_aput(65) + jr_aput(jr_i8(((-111)))) + jr_aput(15) + jr_aput(76) + jr_aput(12) + jr_aput(108) + jr_aput(12) + jr_aput(76) + jr_aput(12) + jr_aput(jr_i8(((-4)))) + jr_aput(12) + jr_aput(76) + jr_aput(12) + jr_aput(18) + jr_aput(12) + jr_aput(76) + jr_aput(jr_i8(((-68)))) + jr_aput(127) + jr_aput(24) + jr_aput(jr_i8(((-104)))) + jr_aput(126) + jr_aput(45) + jr_aput(96) + jr_aput(96) + jr_aput(jr_i8(((-7)))) + jr_aput(jr_i8(((-11)))) + jr_aput(jr_i8(((-109)))) + jr_aput(jr_i8(((-127)))) + jr_aput(jr_i8(((-23)))) + jr_aput(jr_i8(((-65)))) + jr_aput(3) + jr_aput(3) + jr_aput(jr_i8(((-29)))) + jr_aput(127) + jr_aput(jr_i8(((-122)))) + jr_aput(jr_i8(((-113)))) + jr_aput(0) + jr_aput(5) + jr_aput(37) + jr_aput(12) + jr_aput(jr_i8(((-34)))) + jr_aput(1) + jr_aput(jr_i8(((-99)))) + jr_aput(jr_i8(((-83)))) + jr_aput(100) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(73) + jr_aput(69) + jr_aput(78) + jr_aput(68) + jr_aput(jr_i8(((-82)))) + jr_aput(66) + jr_aput(96) + jr_aput(jr_i8(((-126))))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_radioOff(this, jr_aend(jr_abegin(120) + jr_aput(jr_i8(((-119)))) + jr_aput(80) + jr_aput(78) + jr_aput(71) + jr_aput(13) + jr_aput(10) + jr_aput(26) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(13) + jr_aput(73) + jr_aput(72) + jr_aput(68) + jr_aput(82) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(2) + jr_aput(3) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(jr_i8(((-44)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-97)))) + jr_aput(jr_i8(((-75)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(9) + jr_aput(80) + jr_aput(76) + jr_aput(84) + jr_aput(69) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(106) + jr_aput(106) + jr_aput(106) + jr_aput(jr_i8(((-44)))) + jr_aput(13) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-24)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(42) + jr_aput(73) + jr_aput(68) + jr_aput(65) + jr_aput(84) + jr_aput(120) + jr_aput(jr_i8(((-38)))) + jr_aput(99) + jr_aput(96) + jr_aput(90) + jr_aput(jr_i8(((-59)))) + jr_aput(jr_i8(((-64)))) + jr_aput(32) + jr_aput(jr_i8(((-63)))) + jr_aput(48) + jr_aput(jr_i8(((-127)))) + jr_aput(65) + jr_aput(jr_i8(((-127)))) + jr_aput(65) + jr_aput(jr_i8(((-127)))) + jr_aput(41) + jr_aput(jr_i8(((-127)))) + jr_aput(jr_i8(((-31)))) + jr_aput(5) + jr_aput(19) + jr_aput(3) + jr_aput(3) + jr_aput(3) + jr_aput(50) + jr_aput(102) + jr_aput(80) + jr_aput(96) + jr_aput(80) + jr_aput(96) + jr_aput(jr_i8(((-6)))) + jr_aput(jr_i8(((-63)))) + jr_aput(80) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-64)))) + jr_aput(jr_i8(((-76)))) + jr_aput(jr_i8(((-118)))) + jr_aput(1) + jr_aput(0) + jr_aput(113) + jr_aput(24) + jr_aput(5) + jr_aput(61) + jr_aput(73) + jr_aput(jr_i8(((-68)))) + jr_aput(jr_i8(((-100)))) + jr_aput(98) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(73) + jr_aput(69) + jr_aput(78) + jr_aput(68) + jr_aput(jr_i8(((-82)))) + jr_aput(66) + jr_aput(96) + jr_aput(jr_i8(((-126))))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_radioOn(this, jr_aend(jr_abegin(131) + jr_aput(jr_i8(((-119)))) + jr_aput(80) + jr_aput(78) + jr_aput(71) + jr_aput(13) + jr_aput(10) + jr_aput(26) + jr_aput(10) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(13) + jr_aput(73) + jr_aput(72) + jr_aput(68) + jr_aput(82) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(11) + jr_aput(2) + jr_aput(3) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(jr_i8(((-44)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-97)))) + jr_aput(jr_i8(((-75)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(12) + jr_aput(80) + jr_aput(76) + jr_aput(84) + jr_aput(69) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-1)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(jr_i8(((-69)))) + jr_aput(106) + jr_aput(106) + jr_aput(106) + jr_aput(2) + jr_aput(2) + jr_aput(2) + jr_aput(106) + jr_aput(jr_i8(((-103)))) + jr_aput(14) + jr_aput(jr_i8(((-47)))) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(50) + jr_aput(73) + jr_aput(68) + jr_aput(65) + jr_aput(84) + jr_aput(120) + jr_aput(jr_i8(((-38)))) + jr_aput(5) + jr_aput(jr_i8(((-63)))) + jr_aput(65) + jr_aput(13) + jr_aput(0) + jr_aput(32) + jr_aput(12) + jr_aput(4) + jr_aput(jr_i8(((-63)))) + jr_aput(jr_i8(((-19)))) + jr_aput(jr_i8(((-11)))) + jr_aput(jr_i8(((-117)))) + jr_aput(1) + jr_aput(18) + jr_aput(68) + jr_aput(jr_i8(((-100)))) + jr_aput(10) + jr_aput(52) + jr_aput(19) + jr_aput(94) + jr_aput(72) + jr_aput(64) + jr_aput(17) + jr_aput(101) + jr_aput(jr_i8(((-122)))) + jr_aput(44) + jr_aput(jr_i8(((-44)))) + jr_aput(jr_i8(((-29)))) + jr_aput(98) + jr_aput(jr_i8(((-52)))) + jr_aput(89) + jr_aput(77) + jr_aput(jr_i8(((-102)))) + jr_aput(40) + jr_aput(2) + jr_aput(85) + jr_aput(jr_i8(((-95)))) + jr_aput(jr_i8(((-73)))) + jr_aput(jr_i8(((-63)))) + jr_aput(jr_i8(((-104)))) + jr_aput(jr_i8(((-63)))) + jr_aput(37) + jr_aput(jr_i8(((-117)))) + jr_aput(15) + jr_aput(jr_i8(((-40)))) + jr_aput(119) + jr_aput(10) + jr_aput(41) + jr_aput(78) + jr_aput(26) + jr_aput(jr_i8(((-79)))) + jr_aput(59) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(73) + jr_aput(69) + jr_aput(78) + jr_aput(68) + jr_aput(jr_i8(((-82)))) + jr_aput(66) + jr_aput(96) + jr_aput(jr_i8(((-126))))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_midpUtil(this, MIDPUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgMultiOffO(this, jm_createImageFromByteArray_3__hAII__x0_int_int(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_multiOff(this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOff(this))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgMultiOnO(this, jm_createImageFromByteArray_3__hAII__x0_int_int(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_multiOn(this), 0, jr_alen(ChoiceGroupImageFactory__uget_multiOn(this))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOffO(this, jm_createImageFromByteArray_3__hAII__x0_int_int(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_radioOff(this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOff(this))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOnO(this, jm_createImageFromByteArray_3__hAII__x0_int_int(ChoiceGroupImageFactory__uget_midpUtil(this), ChoiceGroupImageFactory__uget_radioOn(this), 0, jr_alen(ChoiceGroupImageFactory__uget_radioOn(this))))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgMultiOff(this, ChoiceGroupImageFactory__uget_imgMultiOffO(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgMultiOn(this, ChoiceGroupImageFactory__uget_imgMultiOnO(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOff(this, ChoiceGroupImageFactory__uget_imgRadioOffO(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOn(this, ChoiceGroupImageFactory__uget_imgRadioOnO(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imageArray(this, jr_aend(jr_abegin(4) + jr_aput(ChoiceGroupImageFactory__uget_imgMultiOff(this)) + jr_aput(ChoiceGroupImageFactory__uget_imgMultiOn(this)) + jr_aput(ChoiceGroupImageFactory__uget_imgRadioOff(this)) + jr_aput(ChoiceGroupImageFactory__uget_imgRadioOn(this))))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ChoiceGroupImageFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return ChoiceGroupImageFactory__initFields(this)
    return 0
}
function ChoiceGroupImageFactory__new_0(    this) {
    ChoiceGroupImageFactory__clinit()
    this = jnew(jcid_ChoiceGroupImageFactory, jsize_ChoiceGroupImageFactory)
    ChoiceGroupImageFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ChoiceGroupImageFactory__s_getInstance_0() {
    ChoiceGroupImageFactory__clinit()
    return ChoiceGroupImageFactory__sget_instance()
    return 0
    return 0
}
function ChoiceGroupImageFactory__m_getImageArray_0(this) {
    return ChoiceGroupImageFactory__uget_imageArray(this)
    return 0
    return 0
}
function ChoiceGroupImageFactory__m_init_1__pA__xImageA(this, p_imageArray,    l_imageArray) {
    l_imageArray = p_imageArray
    ChoiceGroupImageFactory__uset_imgMultiOff(this, jr_aget(l_imageArray, 0))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 0, ChoiceGroupImageFactory__uget_imgMultiOff(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgMultiOn(this, jr_aget(l_imageArray, 1))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 1, ChoiceGroupImageFactory__uget_imgMultiOn(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOff(this, jr_aget(l_imageArray, 2))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 2, ChoiceGroupImageFactory__uget_imgRadioOff(this))
    if ((jexc != 0)) {
        return 0
    }
    ChoiceGroupImageFactory__uset_imgRadioOn(this, jr_aget(l_imageArray, 3))
    if ((jexc != 0)) {
        return 0
    }
    jr_aset(ChoiceGroupImageFactory__uget_imageArray(this), 3, ChoiceGroupImageFactory__uget_imgRadioOn(this))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ChoiceGroupImageFactory__sinit = 0
    ChoiceGroupImageFactory__sv_instance = 0
}

