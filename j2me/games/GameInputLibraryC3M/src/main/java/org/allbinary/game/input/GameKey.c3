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
// jpackage org.allbinary.game.input

// jclass GameKey extends Input
long GameKey__sinit = 0;
long GameKey__sv_NULL_GAME_KEY = 0;
fn long GameKey__sget_NULL_GAME_KEY() {
    GameKey__clinit();
    return GameKey__sv_NULL_GAME_KEY;
}
fn long GameKey__sset_NULL_GAME_KEY(long v) {
    GameKey__clinit();
    GameKey__sv_NULL_GAME_KEY = v;
    return v;
}
fn long GameKey__clinit() {
    if (GameKey__sinit != 0) { return 0; }
    GameKey__sinit = 1;
    Input__clinit();
    GameKey__sv_NULL_GAME_KEY = GameKey__new_2((-1), jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    return 0;
}
fn long GameKey__initFields(long this) {
    return 0;
}
fn long GameKey__init_2(long this, long p_key, long p_name) {
    long l_key = p_key;
    long l_name = p_name;
        Input__init_2(this, l_key, l_name);
        if (jexc != 0) { return 0; }
        GameKey__initFields(this);
    return 0;
}
fn long GameKey__new_2(long p_key, long p_name) {
    GameKey__clinit();
    long this = jnew(jcid_GameKey, jsize_GameKey);
    GameKey__init_2(this, p_key, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameKey__m_toString_0(long this) {
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey ")), Input__m_toString_0(this)));
}

