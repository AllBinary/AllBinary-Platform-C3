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

// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
long HighScoresHelper2__sinit = 0;
fn long HighScoresHelper2__clinit() {
    if (HighScoresHelper2__sinit != 0) { return 0; }
    HighScoresHelper2__sinit = 1;
    HighScoresHelperBase__clinit();
    return 0;
}
fn long HighScoresHelper2__initFields(long this) {
    HighScoresHelper2__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
    if (jexc != 0) { return 0; }
    HighScoresHelper2__uset_selectedHighScores(this, NullHighScoresSingletonFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresHelper2__init_0(long this) {
    HighScoresHelperBase__init_0(this);
    if (jexc != 0) { return 0; }
    return HighScoresHelper2__initFields(this);
}
fn long HighScoresHelper2__new_0() {
    HighScoresHelper2__clinit();
    long this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
    HighScoresHelper2__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresHelper2__m_setSelectedHighScores_1__pO(long this, long p_selectedHighScores) {
    long l_selectedHighScores = p_selectedHighScores;
        HighScoresHelper2__uset_selectedHighScores(this, l_selectedHighScores);
    return 0;
}
fn long HighScoresHelper2__m_getSelectedHighScores_0(long this) {
        return HighScoresHelper2__uget_selectedHighScores(this);
}
fn long HighScoresHelper2__m_setHighScoresArray_1__pA(long this, long p_highScoresArrayP) {
    long l_highScoresArrayP = p_highScoresArrayP;
        HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP);
        if (jexc != 0) { return 0; }
        jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)));
        if (jexc != 0) { return 0; }
        jm_selectHighScores_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresHelper2__m_selectHighScores_0(long this) {
        if (jt(jb(jr_alen(HighScoresHelper2__uget_highScoresArrayP(this)) == 0))) {
            jm_setSelectedHighScores_1__hU(this, NullHighScoresSingletonFactory__s_getInstance_0());
            if (jexc != 0) { return 0; }
            return 0;
        }
        jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
        long l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this)));
        if (jexc != 0) { return 0; }
        long l_index = 0;
        while (jt(jb(jt(jb(jm_getTotal_0(l_highScores) < 1)) && jt(jb(l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this))))))) {
            l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this)));
            if (jexc != 0) { break; }
            l_index = ji(l_index + 1);
        }
        if (jexc != 0) { return 0; }
        jm_setSelectedHighScores_1__hO__xHighScores(this, l_highScores);
        if (jexc != 0) { return 0; }
    return 0;
}

