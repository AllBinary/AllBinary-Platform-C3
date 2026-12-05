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

// jclass IntermissionFactory extends Object
// jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
long IntermissionFactory__sinit = 0;
long IntermissionFactory__sv_instance = 0;
fn long IntermissionFactory__sget_instance() {
    IntermissionFactory__clinit();
    return IntermissionFactory__sv_instance;
}
fn long IntermissionFactory__sset_instance(long v) {
    IntermissionFactory__clinit();
    IntermissionFactory__sv_instance = v;
    return v;
}
fn long IntermissionFactory__clinit() {
    if (IntermissionFactory__sinit != 0) { return 0; }
    IntermissionFactory__sinit = 1;
    Object__clinit();
    IntermissionFactory__sv_instance = IntermissionFactory__new_0();
    return 0;
}
fn long IntermissionFactory__initFields(long this) {
    IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("START_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc != 0) { return 0; }
    IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("WAIT_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc != 0) { return 0; }
    IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc != 0) { return 0; }
    IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS(GameStateFactory__s_getInstance_0(), jr_str("SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long IntermissionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return IntermissionFactory__initFields(this);
}
fn long IntermissionFactory__new_0() {
    IntermissionFactory__clinit();
    long this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory);
    IntermissionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long IntermissionFactory__s_getInstance_0() {
    IntermissionFactory__clinit();
        return IntermissionFactory__sget_instance();
}

