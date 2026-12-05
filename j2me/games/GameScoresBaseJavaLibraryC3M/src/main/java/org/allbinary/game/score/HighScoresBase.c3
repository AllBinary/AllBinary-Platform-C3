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

// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
long HighScoresBase__sinit = 0;
fn long HighScoresBase__clinit() {
    if (HighScoresBase__sinit != 0) { return 0; }
    HighScoresBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long HighScoresBase__initFields(long this) {
    HighScoresBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HighScoresBase__initFields(this);
    return 0;
}
fn long HighScoresBase__new_0() {
    HighScoresBase__clinit();
    long this = jnew(jcid_HighScoresBase, jsize_HighScoresBase);
    HighScoresBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresBase__m_fetchHighScores_2__pOO(long this, long p_gameInfo, long p_highScoresResultsListener) {
    long l_gameInfo = p_gameInfo;
    long l_highScoresResultsListener = p_highScoresResultsListener;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresBase__m_fetchHighScoresPreload_3__pOOZ(long this, long p_gameInfo, long p_highScoresResultsListener, long p_preload) {
    long l_gameInfo = p_gameInfo;
    long l_highScoresResultsListener = p_highScoresResultsListener;
    long l_preload = p_preload;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresBase__m_createHighScoresHelper_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

