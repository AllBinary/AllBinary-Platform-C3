//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
// 
// By agreeing to this license you and any business entity you represent are
// legally bound to the AllBinary Open License Version 1 legal agreement.
// 
// You may obtain the AllBinary Open License Version 1 legal agreement from
// AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// 
// Created By: Travis Berthelot
//  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.score

// jclass ScoreComparator extends Object implements RecordComparator
// jfield ScoreComparator logUtil isHighestBest
long ScoreComparator__sinit = 0;
fn long ScoreComparator__clinit() {
    if (ScoreComparator__sinit != 0) { return 0; }
    ScoreComparator__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ScoreComparator__initFields(long this) {
    ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScoreComparator__init_1(long this, long p_isHighestBest) {
    long l_isHighestBest = p_isHighestBest;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ScoreComparator__initFields(this);
        ScoreComparator__uset_isHighestBest(this, l_isHighestBest);
    return 0;
}
fn long ScoreComparator__new_1(long p_isHighestBest) {
    ScoreComparator__clinit();
    long this = jnew(jcid_ScoreComparator, jsize_ScoreComparator);
    ScoreComparator__init_1(this, p_isHighestBest);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScoreComparator__m_getBestScore_0(long this) {
        return (jt(ScoreComparator__uget_isHighestBest(this)) ? (long)(Long__sget_MAX_VALUE()) : (long)(0));
}
fn long ScoreComparator__m_compare_2__pAA(long this, long p_recordOne, long p_recordTwo) {
    long l_recordOne = p_recordOne;
    long l_recordTwo = p_recordTwo;
        long l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne);
        if (jexc != 0) { return 0; }
        long l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne);
        if (jexc != 0) { return 0; }
        long l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo);
        if (jexc != 0) { return 0; }
        long l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo);
        if (jexc != 0) { return 0; }
        long l_scoreOne = 0;
        long l_scoreTwo = 0;
        while (true) {
            jm_readUTF_0(l_inputStreamOne);
            if (jexc != 0) { break; }
            jm_readUTF_0(l_inputStreamTwo);
            if (jexc != 0) { break; }
            l_scoreOne = jm_readLong_0(l_inputStreamOne);
            if (jexc != 0) { break; }
            l_scoreTwo = jm_readLong_0(l_inputStreamTwo);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_EOFException))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_IOException))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if (jexc != 0) { return 0; }
        }
        else if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("compare"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
        if (jt(ScoreComparator__uget_isHighestBest(this))) {
            return jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo);
        } else {
            return jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo);
        }
    return 0;
}
fn long ScoreComparator__m_getHighTooLow_2__pLL(long this, long p_scoreOne, long p_scoreTwo) {
    long l_scoreOne = p_scoreOne;
    long l_scoreTwo = p_scoreTwo;
        if (jt(jb(l_scoreOne > l_scoreTwo))) {
            return RecordComparator__sget_PRECEDES();
        } else if (jt(jb(l_scoreOne < l_scoreTwo))) {
            return RecordComparator__sget_FOLLOWS();
        } else {
            return RecordComparator__sget_EQUIVALENT();
        }
    return 0;
}
fn long ScoreComparator__m_getLowTooHigh_2__pLL(long this, long p_scoreOne, long p_scoreTwo) {
    long l_scoreOne = p_scoreOne;
    long l_scoreTwo = p_scoreTwo;
        if (jt(jb(l_scoreOne < l_scoreTwo))) {
            return RecordComparator__sget_PRECEDES();
        } else if (jt(jb(l_scoreOne > l_scoreTwo))) {
            return RecordComparator__sget_FOLLOWS();
        } else {
            return RecordComparator__sget_EQUIVALENT();
        }
    return 0;
}

