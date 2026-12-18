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
# jpackage org.allbinary.game.score
# jclass ScoreComparator extends Object implements RecordComparator
# jfield ScoreComparator logUtil isHighestBest
# jglobal ScoreComparator__sinit
function ScoreComparator__clinit() {
    if ((ScoreComparator__sinit != 0)) {
        return 0
    }
    ScoreComparator__sinit = 1
    Object__clinit()
    return 0
    return 0
}
function ScoreComparator__initFields(this) {
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if ((jexc != 0)) {
        return 0
    }
    return 0
    return 0
}
function ScoreComparator__init_1(this, p_isHighestBest,    l_isHighestBest) {
    l_isHighestBest = p_isHighestBest
    Object__init_0(this)
    if ((jexc != 0)) {
        return 0
    }
    ScoreComparator__initFields(this)
    ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
    return 0
    return 0
}
function ScoreComparator__new_1(p_isHighestBest,    this) {
    ScoreComparator__clinit()
    this = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
    ScoreComparator__init_1(this, p_isHighestBest)
    if ((jexc != 0)) {
        return 0
    }
    return this
    return 0
}
function ScoreComparator__m_getBestScore_0(this) {
    return (jt(ScoreComparator__uget_isHighestBest(this)) ? Long__sget_MAX_VALUE() : 0)
    return 0
    return 0
}
function ScoreComparator__m_compare_2__pAA__xbyteA_byteA(this, p_recordOne, p_recordTwo,    l_recordOne, l_recordTwo, l_byteArrayInputStreamOne, l_inputStreamOne, l_byteArrayInputStreamTwo, l_inputStreamTwo, l_scoreOne, l_scoreTwo, l_e, l_commonStrings) {
    l_recordOne = p_recordOne
    l_recordTwo = p_recordTwo
    l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne)
    if ((jexc != 0)) {
        return 0
    }
    l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne)
    if ((jexc != 0)) {
        return 0
    }
    l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo)
    if ((jexc != 0)) {
        return 0
    }
    l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo)
    if ((jexc != 0)) {
        return 0
    }
    l_scoreOne = 0
    l_scoreTwo = 0
    while (1) {
        jm_readUTF_0(l_inputStreamOne)
        if ((jexc != 0)) {
            break
        }
        jm_readUTF_0(l_inputStreamTwo)
        if ((jexc != 0)) {
            break
        }
        l_scoreOne = jm_readLong_0(l_inputStreamOne)
        if ((jexc != 0)) {
            break
        }
        l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
        if ((jexc != 0)) {
            break
        }
        break
    }
    if (((jexc != 0) && (jr_catch(jcid_EOFException)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
        if ((jexc != 0)) {
            return 0
        }
    } else if (((jexc != 0) && (jr_catch(jcid_IOException)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
        if ((jexc != 0)) {
            return 0
        }
    } else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if ((jexc != 0)) {
            return 0
        }
        jm_put_4__hSOSU__xString_0_String_0(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_9d95c2d7b3a21700")), l_e)
        if ((jexc != 0)) {
            return 0
        }
    }
    if ((jexc != 0)) {
        return 0
    }
    if (jt(ScoreComparator__uget_isHighestBest(this))) {
        return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo)
    } else {
        return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo)
    }
    return 0
    return 0
}
function ScoreComparator__m_getHighTooLow_2__pLL(this, p_scoreOne, p_scoreTwo,    l_scoreOne, l_scoreTwo) {
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if (jt(jb((l_scoreOne > l_scoreTwo)))) {
        return RecordComparator__sget_PRECEDES()
    } else if (jt(jb((l_scoreOne < l_scoreTwo)))) {
        return RecordComparator__sget_FOLLOWS()
    } else {
        return RecordComparator__sget_EQUIVALENT()
    }
    return 0
    return 0
}
function ScoreComparator__m_getLowTooHigh_2__pLL(this, p_scoreOne, p_scoreTwo,    l_scoreOne, l_scoreTwo) {
    l_scoreOne = p_scoreOne
    l_scoreTwo = p_scoreTwo
    if (jt(jb((l_scoreOne < l_scoreTwo)))) {
        return RecordComparator__sget_PRECEDES()
    } else if (jt(jb((l_scoreOne > l_scoreTwo)))) {
        return RecordComparator__sget_FOLLOWS()
    } else {
        return RecordComparator__sget_EQUIVALENT()
    }
    return 0
    return 0
}
# The globals and String literals (UTF-16 code units) of this file
BEGIN {
    ScoreComparator__sinit = 0
    jlsc["jls_9d95c2d7b3a21700"] = "99 111 109 112 97 114 101"
}

