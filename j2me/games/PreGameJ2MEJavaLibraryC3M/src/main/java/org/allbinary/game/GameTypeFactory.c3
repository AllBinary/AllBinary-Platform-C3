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

// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
long GameTypeFactory__sinit = 0;
long GameTypeFactory__sv_instance = 0;
fn long GameTypeFactory__sget_instance() {
    GameTypeFactory__clinit();
    return GameTypeFactory__sv_instance;
}
fn long GameTypeFactory__sset_instance(long v) {
    GameTypeFactory__clinit();
    GameTypeFactory__sv_instance = v;
    return v;
}
fn long GameTypeFactory__clinit() {
    if (GameTypeFactory__sinit != 0) { return 0; }
    GameTypeFactory__sinit = 1;
    Object__clinit();
    GameTypeFactory__sv_instance = GameTypeFactory__new_0();
    return 0;
}
fn long GameTypeFactory__initFields(long this) {
    GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    GameTypeFactory__uset_NONE(this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    GameTypeFactory__uset_SINGLE_PLAYER(this, GameType__new_1(jr_str("Single Player")));
    if (jexc != 0) { return 0; }
    GameTypeFactory__uset_MULTI_PLAYER(this, GameType__new_1(jr_str("Multi Player")));
    if (jexc != 0) { return 0; }
    GameTypeFactory__uset_BOT(this, GameType__new_1(jr_str("Artificial Player")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameTypeFactory__initFields(this);
}
fn long GameTypeFactory__new_0() {
    GameTypeFactory__clinit();
    long this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory);
    GameTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameTypeFactory__s_getInstance_0() {
    GameTypeFactory__clinit();
        return GameTypeFactory__sget_instance();
}

