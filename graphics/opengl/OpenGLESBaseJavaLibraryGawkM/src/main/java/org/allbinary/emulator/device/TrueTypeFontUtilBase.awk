#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtilBase extends Object
# jfield TrueTypeFontUtilBase shortPattern patternAsBytes pattern charArray _characterWidth characterArray size lastCapIndex currentFont scale CELLS_PER_ROW fontSize baseCharWidth cellSize textureSize actualCellsPerRow
# jglobal TrueTypeFontUtilBase__sinit
function TrueTypeFontUtilBase__clinit() {
    if ((TrueTypeFontUtilBase__sinit != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function TrueTypeFontUtilBase__initFields(this) {
    TrueTypeFontUtilBase__uset_patternAsBytes(this, jr_aend(jr_abegin(132) + jr_aput(32) + jr_aput(48) + jr_aput(49) + jr_aput(50) + jr_aput(51) + jr_aput(52) + jr_aput(53) + jr_aput(54) + jr_aput(55) + jr_aput(56) + jr_aput(57) + jr_aput(65) + jr_aput(66) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(67) + jr_aput(68) + jr_aput(69) + jr_aput(70) + jr_aput(71) + jr_aput(72) + jr_aput(73) + jr_aput(74) + jr_aput(75) + jr_aput(76) + jr_aput(77) + jr_aput(78) + jr_aput(79) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(80) + jr_aput(81) + jr_aput(82) + jr_aput(83) + jr_aput(84) + jr_aput(85) + jr_aput(86) + jr_aput(87) + jr_aput(88) + jr_aput(89) + jr_aput(90) + jr_aput(97) + jr_aput(98) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(99) + jr_aput(100) + jr_aput(101) + jr_aput(102) + jr_aput(103) + jr_aput(104) + jr_aput(105) + jr_aput(106) + jr_aput(107) + jr_aput(108) + jr_aput(109) + jr_aput(110) + jr_aput(111) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(112) + jr_aput(113) + jr_aput(114) + jr_aput(115) + jr_aput(116) + jr_aput(117) + jr_aput(118) + jr_aput(119) + jr_aput(120) + jr_aput(121) + jr_aput(122) + jr_aput(46) + jr_aput(63) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(33) + jr_aput(36) + jr_aput(37) + jr_aput(96) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-84)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-84)))) + jr_aput(34) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-93)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-93)))) + jr_aput(94) + jr_aput(38) + jr_aput(42) + jr_aput(40) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(41) + jr_aput(95) + jr_aput(43) + jr_aput(45) + jr_aput(61) + jr_aput(91) + jr_aput(93) + jr_aput(123) + jr_aput(125) + jr_aput(59) + jr_aput(39) + jr_aput(35) + jr_aput(58) + jr_aput(32) + jr_aput(32) + jr_aput(32) + jr_aput(64) + jr_aput(126) + jr_aput(44) + jr_aput(47) + jr_aput(60) + jr_aput(62) + jr_aput(92) + jr_aput(124) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-82)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-82)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-87)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-87))))))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_pattern(this, jr_newString1(TrueTypeFontUtilBase__uget_patternAsBytes(this)))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_charArray(this, jr_aend(jr_abegin(255) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(111) + jr_aput(80) + jr_aput(86) + jr_aput(107) + jr_aput(81) + jr_aput(82) + jr_aput(90) + jr_aput(106) + jr_aput(92) + jr_aput(96) + jr_aput(91) + jr_aput(98) + jr_aput(114) + jr_aput(99) + jr_aput(75) + jr_aput(115) + jr_aput(1) + jr_aput(2) + jr_aput(3) + jr_aput(4) + jr_aput(5) + jr_aput(6) + jr_aput(7) + jr_aput(8) + jr_aput(9) + jr_aput(10) + jr_aput(108) + jr_aput(105) + jr_aput(116) + jr_aput(100) + jr_aput(117) + jr_aput(76) + jr_aput(112) + jr_aput(11) + jr_aput(12) + jr_aput(16) + jr_aput(17) + jr_aput(18) + jr_aput(19) + jr_aput(20) + jr_aput(21) + jr_aput(22) + jr_aput(23) + jr_aput(24) + jr_aput(25) + jr_aput(26) + jr_aput(27) + jr_aput(28) + jr_aput(32) + jr_aput(33) + jr_aput(34) + jr_aput(35) + jr_aput(36) + jr_aput(37) + jr_aput(38) + jr_aput(39) + jr_aput(40) + jr_aput(41) + jr_aput(42) + jr_aput(101) + jr_aput(118) + jr_aput(102) + jr_aput(89) + jr_aput(97) + jr_aput(83) + jr_aput(43) + jr_aput(44) + jr_aput(48) + jr_aput(49) + jr_aput(50) + jr_aput(51) + jr_aput(52) + jr_aput(53) + jr_aput(54) + jr_aput(55) + jr_aput(56) + jr_aput(57) + jr_aput(58) + jr_aput(59) + jr_aput(60) + jr_aput(64) + jr_aput(65) + jr_aput(66) + jr_aput(67) + jr_aput(68) + jr_aput(69) + jr_aput(70) + jr_aput(71) + jr_aput(72) + jr_aput(73) + jr_aput(74) + jr_aput(103) + jr_aput(119) + jr_aput(104) + jr_aput(113) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(88) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(123) + jr_aput(0) + jr_aput(0) + jr_aput(85) + jr_aput(0) + jr_aput(121) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0) + jr_aput(0)))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset__characterWidth(this, jr_newArray(jm_length_0(TrueTypeFontUtilBase__uget_pattern(this))))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_characterArray(this, jr_newArray(1))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_size(this, jm_length_0(TrueTypeFontUtilBase__uget_pattern(this)))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_lastCapIndex(this, String__m_indexOfChar_1(TrueTypeFontUtilBase__uget_pattern(this), 90))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_currentFont(this, Font__s_getDefaultFont_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function TrueTypeFontUtilBase__init_1(this, p_scale,    l_scale, l_shortPattern, l_shortPatterAsByteArray) {
    l_scale = p_scale
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__initFields(this)
    l_shortPattern = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    if (jt(AvianUtil__s_isAvian_0())) {
        l_shortPatterAsByteArray = jr_aend(jr_abegin(111) + jr_aput(32) + jr_aput(48) + jr_aput(49) + jr_aput(50) + jr_aput(51) + jr_aput(52) + jr_aput(53) + jr_aput(54) + jr_aput(55) + jr_aput(56) + jr_aput(57) + jr_aput(65) + jr_aput(66) + jr_aput(67) + jr_aput(68) + jr_aput(69) + jr_aput(70) + jr_aput(71) + jr_aput(72) + jr_aput(73) + jr_aput(74) + jr_aput(75) + jr_aput(76) + jr_aput(77) + jr_aput(78) + jr_aput(79) + jr_aput(80) + jr_aput(81) + jr_aput(82) + jr_aput(83) + jr_aput(84) + jr_aput(85) + jr_aput(86) + jr_aput(87) + jr_aput(88) + jr_aput(89) + jr_aput(90) + jr_aput(97) + jr_aput(98) + jr_aput(99) + jr_aput(100) + jr_aput(101) + jr_aput(102) + jr_aput(103) + jr_aput(104) + jr_aput(105) + jr_aput(106) + jr_aput(107) + jr_aput(108) + jr_aput(109) + jr_aput(110) + jr_aput(111) + jr_aput(112) + jr_aput(113) + jr_aput(114) + jr_aput(115) + jr_aput(116) + jr_aput(117) + jr_aput(118) + jr_aput(119) + jr_aput(120) + jr_aput(121) + jr_aput(122) + jr_aput(46) + jr_aput(63) + jr_aput(33) + jr_aput(36) + jr_aput(37) + jr_aput(96) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-84)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-84)))) + jr_aput(34) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-93)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-93)))) + jr_aput(94) + jr_aput(38) + jr_aput(42) + jr_aput(40) + jr_aput(41) + jr_aput(95) + jr_aput(43) + jr_aput(45) + jr_aput(61) + jr_aput(91) + jr_aput(93) + jr_aput(123) + jr_aput(125) + jr_aput(59) + jr_aput(39) + jr_aput(35) + jr_aput(58) + jr_aput(64) + jr_aput(126) + jr_aput(44) + jr_aput(47) + jr_aput(60) + jr_aput(62) + jr_aput(92) + jr_aput(124) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-82)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-82)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-87)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-87)))))
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        if ((jexc != 0)) {
            return 0
        }
    } else {
        l_shortPatterAsByteArray = jr_aend(jr_abegin(103) + jr_aput(32) + jr_aput(48) + jr_aput(49) + jr_aput(50) + jr_aput(51) + jr_aput(52) + jr_aput(53) + jr_aput(54) + jr_aput(55) + jr_aput(56) + jr_aput(57) + jr_aput(65) + jr_aput(66) + jr_aput(67) + jr_aput(68) + jr_aput(69) + jr_aput(70) + jr_aput(71) + jr_aput(72) + jr_aput(73) + jr_aput(74) + jr_aput(75) + jr_aput(76) + jr_aput(77) + jr_aput(78) + jr_aput(79) + jr_aput(80) + jr_aput(81) + jr_aput(82) + jr_aput(83) + jr_aput(84) + jr_aput(85) + jr_aput(86) + jr_aput(87) + jr_aput(88) + jr_aput(89) + jr_aput(90) + jr_aput(97) + jr_aput(98) + jr_aput(99) + jr_aput(100) + jr_aput(101) + jr_aput(102) + jr_aput(103) + jr_aput(104) + jr_aput(105) + jr_aput(106) + jr_aput(107) + jr_aput(108) + jr_aput(109) + jr_aput(110) + jr_aput(111) + jr_aput(112) + jr_aput(113) + jr_aput(114) + jr_aput(115) + jr_aput(116) + jr_aput(117) + jr_aput(118) + jr_aput(119) + jr_aput(120) + jr_aput(121) + jr_aput(122) + jr_aput(46) + jr_aput(63) + jr_aput(33) + jr_aput(36) + jr_aput(37) + jr_aput(96) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-84)))) + jr_aput(34) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-93)))) + jr_aput(94) + jr_aput(38) + jr_aput(42) + jr_aput(40) + jr_aput(41) + jr_aput(95) + jr_aput(43) + jr_aput(45) + jr_aput(61) + jr_aput(91) + jr_aput(93) + jr_aput(123) + jr_aput(125) + jr_aput(59) + jr_aput(39) + jr_aput(35) + jr_aput(58) + jr_aput(64) + jr_aput(126) + jr_aput(44) + jr_aput(47) + jr_aput(60) + jr_aput(62) + jr_aput(92) + jr_aput(124) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-82)))) + jr_aput(jr_i8(((-62)))) + jr_aput(jr_i8(((-87)))))
        l_shortPattern = jr_newString1(l_shortPatterAsByteArray)
        if ((jexc != 0)) {
            return 0
        }
    }
    TrueTypeFontUtilBase__uset_shortPattern(this, l_shortPattern)
    TrueTypeFontUtilBase__uset_scale(this, l_scale)
    TrueTypeFontUtilBase__uset_CELLS_PER_ROW(this, 16)
    TrueTypeFontUtilBase__uset_fontSize(this, ji(((ji((20 + 6))) * TrueTypeFontUtilBase__uget_scale(this))))
    TrueTypeFontUtilBase__uset_baseCharWidth(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this)))))))
    TrueTypeFontUtilBase__uset_cellSize(this, ji((TrueTypeFontUtilBase__uget_fontSize(this) + (ji((6 * TrueTypeFontUtilBase__uget_scale(this)))))))
    TrueTypeFontUtilBase__uset_textureSize(this, jm_getAsTextureSize_1__hI(this, ji((TrueTypeFontUtilBase__uget_CELLS_PER_ROW(this) * TrueTypeFontUtilBase__uget_cellSize(this)))))
    if ((jexc != 0)) {
        return 0
    }
    TrueTypeFontUtilBase__uset_actualCellsPerRow(this, jidiv(TrueTypeFontUtilBase__uget_textureSize(this), TrueTypeFontUtilBase__uget_cellSize(this)))
    return 0
    return 0
}
function TrueTypeFontUtilBase__new_1(p_scale,    this) {
    TrueTypeFontUtilBase__clinit()
    this = jnew(jcid_TrueTypeFontUtilBase, jsize_TrueTypeFontUtilBase)
    TrueTypeFontUtilBase__init_1(this, p_scale)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function TrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this, p_textureSize,    l_textureSize) {
    l_textureSize = p_textureSize
    if (jt(jb((l_textureSize <= 64)))) {
        l_textureSize = 64
    } else if (jt(jb((l_textureSize <= 128)))) {
        l_textureSize = 128
    } else if (jt(jb((l_textureSize <= 256)))) {
        l_textureSize = 256
    } else if (jt(jb((l_textureSize <= 512)))) {
        l_textureSize = 512
    } else if (jt(jb((l_textureSize <= 1024)))) {
        l_textureSize = 1024
    }
    return l_textureSize
    return 0
    return 0
}
function TrueTypeFontUtilBase__m_getCellSize_1__pI(this, p_cellSize,    l_cellSize) {
    l_cellSize = p_cellSize
    if (jt(jb((l_cellSize <= 16)))) {
        l_cellSize = 16
    } else if (jt(jb((l_cellSize <= 32)))) {
        l_cellSize = 32
    } else if (jt(jb((l_cellSize <= 64)))) {
        l_cellSize = 64
    } else if (jt(jb((l_cellSize <= 128)))) {
        l_cellSize = 128
    } else if (jt(jb((l_cellSize <= 256)))) {
        l_cellSize = 256
    }
    return l_cellSize
    return 0
    return 0
}
function TrueTypeFontUtilBase__m_getYOffset_0(this) {
    return (ji(((ji((TrueTypeFontUtilBase__uget_scale(this) - 1))) * TrueTypeFontUtilBase__uget_cellSize(this))))
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    TrueTypeFontUtilBase__sinit = 0
}

