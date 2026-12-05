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

// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
long NoHighScoresFactory__sinit = 0;
long NoHighScoresFactory__sv_instance = 0;
fn long NoHighScoresFactory__sget_instance() {
    NoHighScoresFactory__clinit();
    return NoHighScoresFactory__sv_instance;
}
fn long NoHighScoresFactory__sset_instance(long v) {
    NoHighScoresFactory__clinit();
    NoHighScoresFactory__sv_instance = v;
    return v;
}
fn long NoHighScoresFactory__clinit() {
    if (NoHighScoresFactory__sinit != 0) { return 0; }
    NoHighScoresFactory__sinit = 1;
    HighScoresBase__clinit();
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0();
    return 0;
}
fn long NoHighScoresFactory__initFields(long this) {
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NoHighScoresFactory__s_getInstance_0() {
    NoHighScoresFactory__clinit();
        return NoHighScoresFactory__sget_instance();
}
fn long NoHighScoresFactory__init_0(long this) {
    HighScoresBase__init_0(this);
    if (jexc != 0) { return 0; }
    NoHighScoresFactory__initFields(this);
    return 0;
}
fn long NoHighScoresFactory__new_0() {
    NoHighScoresFactory__clinit();
    long this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    NoHighScoresFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoHighScoresFactory__m_fetchHighScores_2__pOO(long this, long p_gameInfo, long p_highScoresResultsListener) {
    long l_gameInfo = p_gameInfo;
    long l_highScoresResultsListener = p_highScoresResultsListener;
        jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str("Getting No HighScores"), this, jr_str("fetchHighScores"));
        if (jexc != 0) { return 0; }
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoHighScoresFactory__m_createHighScoresHelper_0(long this) {
        return HighScoresHelperBase__new_0();
}

