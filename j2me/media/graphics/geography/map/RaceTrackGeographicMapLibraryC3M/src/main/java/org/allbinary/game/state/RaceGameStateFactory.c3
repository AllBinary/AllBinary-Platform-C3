// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.state

// jclass RaceGameStateFactory extends Object
// jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
long RaceGameStateFactory__sinit = 0;
long RaceGameStateFactory__sv_instance = 0;
fn long RaceGameStateFactory__sget_instance() {
    RaceGameStateFactory__clinit();
    return RaceGameStateFactory__sv_instance;
}
fn long RaceGameStateFactory__sset_instance(long v) {
    RaceGameStateFactory__clinit();
    RaceGameStateFactory__sv_instance = v;
    return v;
}
fn long RaceGameStateFactory__clinit() {
    if (RaceGameStateFactory__sinit != 0) { return 0; }
    RaceGameStateFactory__sinit = 1;
    Object__clinit();
    RaceGameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long RaceGameStateFactory__initFields(long this) {
    RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_GAME_STATE")));
    if (jexc != 0) { return 0; }
    RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("YELLOW_LIGHT_GAME_STATE")));
    if (jexc != 0) { return 0; }
    RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("RED_LIGHT_GAME_STATE")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceGameStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RaceGameStateFactory__initFields(this);
}
fn long RaceGameStateFactory__new_0() {
    RaceGameStateFactory__clinit();
    long this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory);
    RaceGameStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceGameStateFactory__s_getInstance_0() {
    RaceGameStateFactory__clinit();
        if (jt(jb(RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return RaceGameStateFactory__sget_instance();
}

