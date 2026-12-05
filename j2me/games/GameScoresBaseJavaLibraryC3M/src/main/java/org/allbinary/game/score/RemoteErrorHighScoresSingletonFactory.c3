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

// jclass RemoteErrorHighScoresSingletonFactory extends Object
long RemoteErrorHighScoresSingletonFactory__sinit = 0;
long RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = 0;
fn long RemoteErrorHighScoresSingletonFactory__sget_SINGLETON() {
    RemoteErrorHighScoresSingletonFactory__clinit();
    return RemoteErrorHighScoresSingletonFactory__sv_SINGLETON;
}
fn long RemoteErrorHighScoresSingletonFactory__sset_SINGLETON(long v) {
    RemoteErrorHighScoresSingletonFactory__clinit();
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = v;
    return v;
}
fn long RemoteErrorHighScoresSingletonFactory__clinit() {
    if (RemoteErrorHighScoresSingletonFactory__sinit != 0) { return 0; }
    RemoteErrorHighScoresSingletonFactory__sinit = 1;
    Object__clinit();
    RemoteErrorHighScoresSingletonFactory__sv_SINGLETON = HighScores__new_3(jgetf_LOADING(CommonStrings__s_getInstance_0()), jr_str("Remote High Scores Did Not Load"), jgetf_PERIODS(CommonStrings__s_getInstance_0()));
    return 0;
}
fn long RemoteErrorHighScoresSingletonFactory__initFields(long this) {
    return 0;
}
fn long RemoteErrorHighScoresSingletonFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RemoteErrorHighScoresSingletonFactory__initFields(this);
}
fn long RemoteErrorHighScoresSingletonFactory__new_0() {
    RemoteErrorHighScoresSingletonFactory__clinit();
    long this = jnew(jcid_RemoteErrorHighScoresSingletonFactory, jsize_RemoteErrorHighScoresSingletonFactory);
    RemoteErrorHighScoresSingletonFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RemoteErrorHighScoresSingletonFactory__s_getInstance_0() {
    RemoteErrorHighScoresSingletonFactory__clinit();
        return RemoteErrorHighScoresSingletonFactory__sget_SINGLETON();
}

