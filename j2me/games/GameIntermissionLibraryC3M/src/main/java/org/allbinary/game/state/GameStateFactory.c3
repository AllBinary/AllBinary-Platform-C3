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
// jpackage org.allbinary.game.state

// jclass GameStateFactory extends Object
// jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
long GameStateFactory__sinit = 0;
long GameStateFactory__sv_instance = 0;
fn long GameStateFactory__sget_instance() {
    GameStateFactory__clinit();
    return GameStateFactory__sv_instance;
}
fn long GameStateFactory__sset_instance(long v) {
    GameStateFactory__clinit();
    GameStateFactory__sv_instance = v;
    return v;
}
fn long GameStateFactory__clinit() {
    if (GameStateFactory__sinit != 0) { return 0; }
    GameStateFactory__sinit = 1;
    Object__clinit();
    GameStateFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
fn long GameStateFactory__initFields(long this) {
    GameStateFactory__uset_index(this, 0);
    if (jexc != 0) { return 0; }
    GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("NO_GAME_STATE")));
    if (jexc != 0) { return 0; }
    GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("PLAYING_GAME_STATE")));
    if (jexc != 0) { return 0; }
    GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_END_RESULT_GAME_STATE")));
    if (jexc != 0) { return 0; }
    GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS(this, jr_str("SHOW_HIGH_SCORE_GAME_STATE")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameStateFactory__s_getInstance_0() {
    GameStateFactory__clinit();
        if (jt(jb(GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) {
            GameStateFactory__sset_instance(GameStateFactory__new_0());
            if (jexc != 0) { return 0; }
        }
        return GameStateFactory__sget_instance();
}
fn long GameStateFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameStateFactory__initFields(this);
    return 0;
}
fn long GameStateFactory__new_0() {
    GameStateFactory__clinit();
    long this = jnew(jcid_GameStateFactory, jsize_GameStateFactory);
    GameStateFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameStateFactory__m_createGameState_1__pS(long this, long p_name) {
    long l_name = p_name;
        return GameState__new_2(l_name, ji(GameStateFactory__uset_index(this, ji(GameStateFactory__uget_index(this) + 1)) - 1));
}

