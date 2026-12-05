// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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

// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
long HighScoresHelperBase__sinit = 0;
fn long HighScoresHelperBase__clinit() {
    if (HighScoresHelperBase__sinit != 0) { return 0; }
    HighScoresHelperBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HighScoresHelperBase__initFields(long this) {
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresHelperBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return HighScoresHelperBase__initFields(this);
}
fn long HighScoresHelperBase__new_0() {
    HighScoresHelperBase__clinit();
    long this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    HighScoresHelperBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresHelperBase__m_setHighScoresArray_1__pA(long this, long p_highScoresArrayP) {
    long l_highScoresArrayP = p_highScoresArrayP;
        if (jt(jb(l_highScoresArrayP != 0))) {
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str("setHighScoresArray"));
            if (jexc != 0) { return 0; }
        } else {
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("setHighScoresArray"));
            if (jexc != 0) { return 0; }
        }
        HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
    return 0;
}
fn long HighScoresHelperBase__m_getNextHighScores_0(long this) {
        return NullHighScoresSingletonFactory__s_getInstance_0();
}
fn long HighScoresHelperBase__m_isAnyHighScores_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresHelperBase__m_setSelectedHighScores_1__pO(long this, long p_selectedHighScores) {
    long l_selectedHighScores = p_selectedHighScores;
    return 0;
}
fn long HighScoresHelperBase__m_getSelectedHighScores_0(long this) {
        return NullHighScoresSingletonFactory__s_getInstance_0();
}
fn long HighScoresHelperBase__m_getHighScoresArray_0(long this) {
        return HighScoresHelperBase__uget_highScoresArrayP(this);
}
fn long HighScoresHelperBase__m_selectHighScores_0(long this) {
    return 0;
}

