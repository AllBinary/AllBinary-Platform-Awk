# Generated Code Do Not Modify
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
# jglobal BasicHighScoresFactory__sinit
function BasicHighScoresFactory__clinit() {
    if ((BasicHighScoresFactory__sinit != 0)) {
        return 0
    }
    BasicHighScoresFactory__sinit = 1
    HighScoresBase__clinit()
    return 0
    return 0
}
function BasicHighScoresFactory__initFields(this) {
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1))
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__uset_TOP(this, jr_str(jr_lit("jls_b5b273408b7f9cc6")))
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__uset_SCORES(this, jr_str(jr_lit("jls_611583fa4fc1944d")))
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jr_lit("jls_20bf5768dbe35235")))
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__uset_FETCH(this, jr_str(jr_lit("jls_62ed59126a358993")))
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation,    l_abeClientInformation, l_softwareInformation) {
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    HighScoresBase__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    BasicHighScoresFactory__initFields(this)
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation)
    return 0
    return 0
}
function BasicHighScoresFactory__new_2(p_abeClientInformation, p_softwareInformation,    this) {
    BasicHighScoresFactory__clinit()
    this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory)
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(this, p_gameInfo, p_highScoresResultsListener,    l_gameInfo, l_highScoresResultsListener) {
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    jm_putF_3__hSOS__xString_0_String(BasicHighScoresFactory__uget_logUtil(this), jr_str(jr_lit("jls_0ecc72e6000a2d22")), this, BasicHighScoresFactory__uget_FETCH(this))
    if ((jexc != 0)) {
        return 0
    }
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1)
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(this, p_gameInfo, p_highScoresResultsListener, p_preload,    l_gameInfo, l_highScoresResultsListener, l_preload, l_e) {
    l_gameInfo = p_gameInfo
    l_highScoresResultsListener = p_highScoresResultsListener
    l_preload = p_preload
    while (1) {
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__x0_GameInfo_String_String_String_ScoreComparator(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)))
        if ((jexc != 0)) {
            break
        }
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this))
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU__xString_0_String_0(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e)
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
function BasicHighScoresFactory__m_createHighScoresHelper_0(this) {
    return HighScoresHelper2__new_0()
    return 0
    return 0
}
function BasicHighScoresFactory__s_loaded_1__pI(p_index2,    l_index2) {
    BasicHighScoresFactory__clinit()
    l_index2 = p_index2
    if (jt(jb((l_index2 >= 0)))) {
        return 1
    }
    return 0
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    BasicHighScoresFactory__sinit = 0
    jlsc["jls_b5b273408b7f9cc6"] = "84 111 112"
    jlsc["jls_611583fa4fc1944d"] = "83 99 111 114 101 115"
    jlsc["jls_20bf5768dbe35235"] = "80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115"
    jlsc["jls_62ed59126a358993"] = "102 101 116 99 104 72 105 103 104 83 99 111 114 101 115"
    jlsc["jls_0ecc72e6000a2d22"] = "71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115"
}

