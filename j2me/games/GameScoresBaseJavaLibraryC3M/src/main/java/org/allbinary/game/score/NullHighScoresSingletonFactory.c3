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

// jclass NullHighScoresSingletonFactory extends Object
long NullHighScoresSingletonFactory__sinit = 0;
long NullHighScoresSingletonFactory__sv_SINGLETON = 0;
fn long NullHighScoresSingletonFactory__sget_SINGLETON() {
    NullHighScoresSingletonFactory__clinit();
    return NullHighScoresSingletonFactory__sv_SINGLETON;
}
fn long NullHighScoresSingletonFactory__sset_SINGLETON(long v) {
    NullHighScoresSingletonFactory__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON = v;
    return v;
}
fn long NullHighScoresSingletonFactory__clinit() {
    if (NullHighScoresSingletonFactory__sinit != 0) { return 0; }
    NullHighScoresSingletonFactory__sinit = 1;
    Object__clinit();
    NullHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("High Scores Not Loaded"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    return 0;
}
fn long NullHighScoresSingletonFactory__initFields(long this) {
    return 0;
}
fn long NullHighScoresSingletonFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullHighScoresSingletonFactory__initFields(this);
}
fn long NullHighScoresSingletonFactory__new_0() {
    NullHighScoresSingletonFactory__clinit();
    long this = jnew(jcid_NullHighScoresSingletonFactory, jsize_NullHighScoresSingletonFactory);
    NullHighScoresSingletonFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullHighScoresSingletonFactory__s_getInstance_0() {
    NullHighScoresSingletonFactory__clinit();
        return NullHighScoresSingletonFactory__sget_SINGLETON();
}

