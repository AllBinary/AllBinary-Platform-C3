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
// jpackage org.allbinary.game.configuration.event

// jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
long ChangedGameFeatureListener__sinit = 0;
long ChangedGameFeatureListener__sv_gameFeatureListener = 0;
fn long ChangedGameFeatureListener__sget_gameFeatureListener() {
    ChangedGameFeatureListener__clinit();
    return ChangedGameFeatureListener__sv_gameFeatureListener;
}
fn long ChangedGameFeatureListener__sset_gameFeatureListener(long v) {
    ChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener = v;
    return v;
}
fn long ChangedGameFeatureListener__clinit() {
    if (ChangedGameFeatureListener__sinit != 0) { return 0; }
    ChangedGameFeatureListener__sinit = 1;
    BaseChangedGameFeatureListener__clinit();
    ChangedGameFeatureListener__sv_gameFeatureListener = ChangedGameFeatureListener__new_0();
    return 0;
}
fn long ChangedGameFeatureListener__initFields(long this) {
    return 0;
}
fn long ChangedGameFeatureListener__init_0(long this) {
    BaseChangedGameFeatureListener__init_0(this);
    if (jexc != 0) { return 0; }
    return ChangedGameFeatureListener__initFields(this);
}
fn long ChangedGameFeatureListener__new_0() {
    ChangedGameFeatureListener__clinit();
    long this = jnew(jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener);
    ChangedGameFeatureListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ChangedGameFeatureListener__s_getInstance_0() {
    ChangedGameFeatureListener__clinit();
        return ChangedGameFeatureListener__sget_gameFeatureListener();
}
fn long ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO(long this, long p_gameConfiguration) {
    long l_gameConfiguration = p_gameConfiguration;
        return jm_contains_1__hO__xGameConfiguration(ChangedGameFeatureListener__uget_list(this), l_gameConfiguration);
}

