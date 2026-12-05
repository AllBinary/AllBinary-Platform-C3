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
// jpackage org.allbinary.game

// jclass PlayerTypesFactory extends Object
// jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
long PlayerTypesFactory__sinit = 0;
long PlayerTypesFactory__sv_SINGLETON = 0;
fn long PlayerTypesFactory__sget_SINGLETON() {
    PlayerTypesFactory__clinit();
    return PlayerTypesFactory__sv_SINGLETON;
}
fn long PlayerTypesFactory__sset_SINGLETON(long v) {
    PlayerTypesFactory__clinit();
    PlayerTypesFactory__sv_SINGLETON = v;
    return v;
}
fn long PlayerTypesFactory__clinit() {
    if (PlayerTypesFactory__sinit != 0) { return 0; }
    PlayerTypesFactory__sinit = 1;
    Object__clinit();
    PlayerTypesFactory__sv_SINGLETON = PlayerTypesFactory__new_0();
    return 0;
}
fn long PlayerTypesFactory__initFields(long this) {
    PlayerTypesFactory__uset_PLAYER_TYPE_ONE(this, PlayerType__new_2(jr_str("Player Type One"), 0));
    if (jexc != 0) { return 0; }
    PlayerTypesFactory__uset_PLAYER_TYPE_TWO(this, PlayerType__new_2(jr_str("Player Type Two"), 1));
    if (jexc != 0) { return 0; }
    PlayerTypesFactory__uset_PLAYER_TYPE_THREE(this, PlayerType__new_2(jr_str("Player Type Three"), 2));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlayerTypesFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlayerTypesFactory__initFields(this);
}
fn long PlayerTypesFactory__new_0() {
    PlayerTypesFactory__clinit();
    long this = jnew(jcid_PlayerTypesFactory, jsize_PlayerTypesFactory);
    PlayerTypesFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlayerTypesFactory__s_getInstance_0() {
    PlayerTypesFactory__clinit();
        return PlayerTypesFactory__sget_SINGLETON();
}

