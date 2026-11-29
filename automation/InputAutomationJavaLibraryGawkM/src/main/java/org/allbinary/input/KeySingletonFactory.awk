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
# jpackage org.allbinary.input
# jclass KeySingletonFactory extends Object
# jfield KeySingletonFactory logUtil
# jglobal KeySingletonFactory__sinit
# jglobal KeySingletonFactory__sv_keyStringHashtable
function KeySingletonFactory__sget_keyStringHashtable() {
    KeySingletonFactory__clinit()
    return KeySingletonFactory__sv_keyStringHashtable
    return 0
}
function KeySingletonFactory__sset_keyStringHashtable(v) {
    KeySingletonFactory__clinit()
    KeySingletonFactory__sv_keyStringHashtable = v
    return v
    return 0
}
# jglobal KeySingletonFactory__sv_keyArray
function KeySingletonFactory__sget_keyArray() {
    KeySingletonFactory__clinit()
    return KeySingletonFactory__sv_keyArray
    return 0
}
function KeySingletonFactory__sset_keyArray(v) {
    KeySingletonFactory__clinit()
    KeySingletonFactory__sv_keyArray = v
    return v
    return 0
}
function KeySingletonFactory__clinit(    l_logUtil, l_commonStrings, l_STATIC_BLOCK, l_index, jfirst_N72130, l_keyAsString, l_e) {
    if ((KeySingletonFactory__sinit != 0)) {
        return 0
    }
    KeySingletonFactory__sinit = 1
    Object__clinit()
    KeySingletonFactory__sv_keyStringHashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    KeySingletonFactory__sv_keyArray = jr_aend(jr_abegin(187) + jr_aput(AwtKeyEvent__sget_VK_0()) + jr_aput(AwtKeyEvent__sget_VK_1()) + jr_aput(AwtKeyEvent__sget_VK_2()) + jr_aput(AwtKeyEvent__sget_VK_3()) + jr_aput(AwtKeyEvent__sget_VK_4()) + jr_aput(AwtKeyEvent__sget_VK_5()) + jr_aput(AwtKeyEvent__sget_VK_6()) + jr_aput(AwtKeyEvent__sget_VK_7()) + jr_aput(AwtKeyEvent__sget_VK_8()) + jr_aput(AwtKeyEvent__sget_VK_9()) + jr_aput(AwtKeyEvent__sget_VK_A()) + jr_aput(AwtKeyEvent__sget_VK_B()) + jr_aput(AwtKeyEvent__sget_VK_C()) + jr_aput(AwtKeyEvent__sget_VK_D()) + jr_aput(AwtKeyEvent__sget_VK_E()) + jr_aput(AwtKeyEvent__sget_VK_F()) + jr_aput(AwtKeyEvent__sget_VK_G()) + jr_aput(AwtKeyEvent__sget_VK_H()) + jr_aput(AwtKeyEvent__sget_VK_I()) + jr_aput(AwtKeyEvent__sget_VK_J()) + jr_aput(AwtKeyEvent__sget_VK_K()) + jr_aput(AwtKeyEvent__sget_VK_L()) + jr_aput(AwtKeyEvent__sget_VK_M()) + jr_aput(AwtKeyEvent__sget_VK_N()) + jr_aput(AwtKeyEvent__sget_VK_O()) + jr_aput(AwtKeyEvent__sget_VK_Q()) + jr_aput(AwtKeyEvent__sget_VK_R()) + jr_aput(AwtKeyEvent__sget_VK_S()) + jr_aput(AwtKeyEvent__sget_VK_T()) + jr_aput(AwtKeyEvent__sget_VK_U()) + jr_aput(AwtKeyEvent__sget_VK_V()) + jr_aput(AwtKeyEvent__sget_VK_W()) + jr_aput(AwtKeyEvent__sget_VK_X()) + jr_aput(AwtKeyEvent__sget_VK_Y()) + jr_aput(AwtKeyEvent__sget_VK_Z()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD0()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD1()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD2()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD3()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD4()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD5()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD6()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD7()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD8()) + jr_aput(AwtKeyEvent__sget_VK_NUMPAD9()) + jr_aput(AwtKeyEvent__sget_VK_NUM_LOCK()) + jr_aput(AwtKeyEvent__sget_VK_F1()) + jr_aput(AwtKeyEvent__sget_VK_F2()) + jr_aput(AwtKeyEvent__sget_VK_F3()) + jr_aput(AwtKeyEvent__sget_VK_F4()) + jr_aput(AwtKeyEvent__sget_VK_F5()) + jr_aput(AwtKeyEvent__sget_VK_F6()) + jr_aput(AwtKeyEvent__sget_VK_F7()) + jr_aput(AwtKeyEvent__sget_VK_F8()) + jr_aput(AwtKeyEvent__sget_VK_F9()) + jr_aput(AwtKeyEvent__sget_VK_F10()) + jr_aput(AwtKeyEvent__sget_VK_F11()) + jr_aput(AwtKeyEvent__sget_VK_F12()) + jr_aput(AwtKeyEvent__sget_VK_F13()) + jr_aput(AwtKeyEvent__sget_VK_F14()) + jr_aput(AwtKeyEvent__sget_VK_F15()) + jr_aput(AwtKeyEvent__sget_VK_F16()) + jr_aput(AwtKeyEvent__sget_VK_F17()) + jr_aput(AwtKeyEvent__sget_VK_F18()) + jr_aput(AwtKeyEvent__sget_VK_F19()) + jr_aput(AwtKeyEvent__sget_VK_F20()) + jr_aput(AwtKeyEvent__sget_VK_F21()) + jr_aput(AwtKeyEvent__sget_VK_F22()) + jr_aput(AwtKeyEvent__sget_VK_F23()) + jr_aput(AwtKeyEvent__sget_VK_F24()) + jr_aput(AwtKeyEvent__sget_VK_ACCEPT()) + jr_aput(AwtKeyEvent__sget_VK_ADD()) + jr_aput(AwtKeyEvent__sget_VK_AGAIN()) + jr_aput(AwtKeyEvent__sget_VK_ALL_CANDIDATES()) + jr_aput(AwtKeyEvent__sget_VK_ALPHANUMERIC()) + jr_aput(AwtKeyEvent__sget_VK_ALT()) + jr_aput(AwtKeyEvent__sget_VK_ALT_GRAPH()) + jr_aput(AwtKeyEvent__sget_VK_AMPERSAND()) + jr_aput(AwtKeyEvent__sget_VK_ASTERISK()) + jr_aput(AwtKeyEvent__sget_VK_AT()) + jr_aput(AwtKeyEvent__sget_VK_BACK_QUOTE()) + jr_aput(AwtKeyEvent__sget_VK_BACK_SLASH()) + jr_aput(AwtKeyEvent__sget_VK_BACK_SPACE()) + jr_aput(AwtKeyEvent__sget_VK_BEGIN()) + jr_aput(AwtKeyEvent__sget_VK_BRACELEFT()) + jr_aput(AwtKeyEvent__sget_VK_BRACERIGHT()) + jr_aput(AwtKeyEvent__sget_VK_CANCEL()) + jr_aput(AwtKeyEvent__sget_VK_CAPS_LOCK()) + jr_aput(AwtKeyEvent__sget_VK_CIRCUMFLEX()) + jr_aput(AwtKeyEvent__sget_VK_CLEAR()) + jr_aput(AwtKeyEvent__sget_VK_CLOSE_BRACKET()) + jr_aput(AwtKeyEvent__sget_VK_CODE_INPUT()) + jr_aput(AwtKeyEvent__sget_VK_COLON()) + jr_aput(AwtKeyEvent__sget_VK_COMMA()) + jr_aput(AwtKeyEvent__sget_VK_COMPOSE()) + jr_aput(AwtKeyEvent__sget_VK_CONTEXT_MENU()) + jr_aput(AwtKeyEvent__sget_VK_CONTROL()) + jr_aput(AwtKeyEvent__sget_VK_CONVERT()) + jr_aput(AwtKeyEvent__sget_VK_COPY()) + jr_aput(AwtKeyEvent__sget_VK_CUT()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_ABOVEDOT()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_ABOVERING()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_ACUTE()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_BREVE()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_CARON()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_CEDILLA()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_CIRCUMFLEX()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_DIAERESIS()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_DOUBLEACUTE()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_GRAVE()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_IOTA()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_MACRON()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_OGONEK()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_SEMIVOICED_SOUND()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_TILDE()) + jr_aput(AwtKeyEvent__sget_VK_DEAD_VOICED_SOUND()) + jr_aput(AwtKeyEvent__sget_VK_DECIMAL()) + jr_aput(AwtKeyEvent__sget_VK_DELETE()) + jr_aput(AwtKeyEvent__sget_VK_DIVIDE()) + jr_aput(AwtKeyEvent__sget_VK_DOLLAR()) + jr_aput(AwtKeyEvent__sget_VK_DOWN()) + jr_aput(AwtKeyEvent__sget_VK_END()) + jr_aput(AwtKeyEvent__sget_VK_ENTER()) + jr_aput(AwtKeyEvent__sget_VK_EQUALS()) + jr_aput(AwtKeyEvent__sget_VK_ESCAPE()) + jr_aput(AwtKeyEvent__sget_VK_EURO_SIGN()) + jr_aput(AwtKeyEvent__sget_VK_EXCLAMATION_MARK()) + jr_aput(AwtKeyEvent__sget_VK_FINAL()) + jr_aput(AwtKeyEvent__sget_VK_FIND()) + jr_aput(AwtKeyEvent__sget_VK_FULL_WIDTH()) + jr_aput(AwtKeyEvent__sget_VK_GREATER()) + jr_aput(AwtKeyEvent__sget_VK_HALF_WIDTH()) + jr_aput(AwtKeyEvent__sget_VK_HELP()) + jr_aput(AwtKeyEvent__sget_VK_HIRAGANA()) + jr_aput(AwtKeyEvent__sget_VK_HOME()) + jr_aput(AwtKeyEvent__sget_VK_INPUT_METHOD_ON_OFF()) + jr_aput(AwtKeyEvent__sget_VK_INSERT()) + jr_aput(AwtKeyEvent__sget_VK_INVERTED_EXCLAMATION_MARK()) + jr_aput(AwtKeyEvent__sget_VK_JAPANESE_HIRAGANA()) + jr_aput(AwtKeyEvent__sget_VK_JAPANESE_KATAKANA()) + jr_aput(AwtKeyEvent__sget_VK_JAPANESE_ROMAN()) + jr_aput(AwtKeyEvent__sget_VK_KANA()) + jr_aput(AwtKeyEvent__sget_VK_KANA_LOCK()) + jr_aput(AwtKeyEvent__sget_VK_KANJI()) + jr_aput(AwtKeyEvent__sget_VK_KATAKANA()) + jr_aput(AwtKeyEvent__sget_VK_KP_DOWN()) + jr_aput(AwtKeyEvent__sget_VK_KP_LEFT()) + jr_aput(AwtKeyEvent__sget_VK_KP_RIGHT()) + jr_aput(AwtKeyEvent__sget_VK_KP_UP()) + jr_aput(AwtKeyEvent__sget_VK_LEFT()) + jr_aput(AwtKeyEvent__sget_VK_LEFT_PARENTHESIS()) + jr_aput(AwtKeyEvent__sget_VK_LESS()) + jr_aput(AwtKeyEvent__sget_VK_META()) + jr_aput(AwtKeyEvent__sget_VK_MINUS()) + jr_aput(AwtKeyEvent__sget_VK_MODECHANGE()) + jr_aput(AwtKeyEvent__sget_VK_MULTIPLY()) + jr_aput(AwtKeyEvent__sget_VK_NONCONVERT()) + jr_aput(AwtKeyEvent__sget_VK_NUMBER_SIGN()) + jr_aput(AwtKeyEvent__sget_VK_OPEN_BRACKET()) + jr_aput(AwtKeyEvent__sget_VK_PAGE_DOWN()) + jr_aput(AwtKeyEvent__sget_VK_PAGE_UP()) + jr_aput(AwtKeyEvent__sget_VK_PASTE()) + jr_aput(AwtKeyEvent__sget_VK_PAUSE()) + jr_aput(AwtKeyEvent__sget_VK_PERIOD()) + jr_aput(AwtKeyEvent__sget_VK_PLUS()) + jr_aput(AwtKeyEvent__sget_VK_PREVIOUS_CANDIDATE()) + jr_aput(AwtKeyEvent__sget_VK_PRINTSCREEN()) + jr_aput(AwtKeyEvent__sget_VK_PROPS()) + jr_aput(AwtKeyEvent__sget_VK_QUOTE()) + jr_aput(AwtKeyEvent__sget_VK_QUOTEDBL()) + jr_aput(AwtKeyEvent__sget_VK_RIGHT()) + jr_aput(AwtKeyEvent__sget_VK_RIGHT_PARENTHESIS()) + jr_aput(AwtKeyEvent__sget_VK_SCROLL_LOCK()) + jr_aput(AwtKeyEvent__sget_VK_SEMICOLON()) + jr_aput(AwtKeyEvent__sget_VK_SEPARATER()) + jr_aput(AwtKeyEvent__sget_VK_SEPARATOR()) + jr_aput(AwtKeyEvent__sget_VK_SHIFT()) + jr_aput(AwtKeyEvent__sget_VK_SLASH()) + jr_aput(AwtKeyEvent__sget_VK_SPACE()) + jr_aput(AwtKeyEvent__sget_VK_STOP()) + jr_aput(AwtKeyEvent__sget_VK_SUBTRACT()) + jr_aput(AwtKeyEvent__sget_VK_TAB()) + jr_aput(AwtKeyEvent__sget_VK_UNDEFINED()) + jr_aput(AwtKeyEvent__sget_VK_UNDERSCORE()) + jr_aput(AwtKeyEvent__sget_VK_UNDO()) + jr_aput(AwtKeyEvent__sget_VK_UP()) + jr_aput(AwtKeyEvent__sget_VK_WINDOWS()))
    l_logUtil = LogUtil__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_commonStrings = CommonStrings__s_getInstance_0()
    if ((jexc != 0)) {
        return 0
    }
    l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
    while (1) {
        l_index = 0
        jfirst_N72130 = 1
        while (1) {
            if ((!jfirst_N72130)) {
                l_index = ji((l_index + 1))
            }
            jfirst_N72130 = 0
            if ((!jt(jb((l_index < jr_alen(KeySingletonFactory__uget_keyArray(0))))))) {
                break
            }
            l_keyAsString = AwtKeyEvent__s_getKeyText_1__hO(jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
            if ((jexc != 0)) {
                break
            }
            jm_put_2__hSO(KeySingletonFactory__sget_keyStringHashtable(), l_keyAsString, jr_aget(KeySingletonFactory__uget_keyArray(0), l_index))
            if ((jexc != 0)) {
                break
            }
        }
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_ed6f3cd2657e548c")), l_STATIC_BLOCK, l_e)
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
function KeySingletonFactory__initFields(this) {
    KeySingletonFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function KeySingletonFactory__init_0(this) {
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    KeySingletonFactory__initFields(this)
    return 0
    return 0
}
function KeySingletonFactory__new_0(    this) {
    KeySingletonFactory__clinit()
    this = jnew(jcid_KeySingletonFactory, jsize_KeySingletonFactory)
    KeySingletonFactory__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function KeySingletonFactory__s_getHashtable_0() {
    KeySingletonFactory__clinit()
    return KeySingletonFactory__sget_keyStringHashtable()
    return 0
    return 0
}
function KeySingletonFactory__s_getInstance_1__pI(p_index,    l_index) {
    KeySingletonFactory__clinit()
    l_index = p_index
    return Integer__s_valueOf_1__hI(l_index)
    return 0
    return 0
}
function KeySingletonFactory__s_getArray_0() {
    KeySingletonFactory__clinit()
    return KeySingletonFactory__sget_keyArray()
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    KeySingletonFactory__sinit = 0
    KeySingletonFactory__sv_keyStringHashtable = 0
    KeySingletonFactory__sv_keyArray = 0
    jlsc["jls_f42c51e765af93c8"] = "83 116 97 116 105 99 32 66 108 111 99 107"
    jlsc["jls_ed6f3cd2657e548c"] = "75 101 121 83 105 110 103 108 101 70 97 99 116 111 114 121"
}

