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
// jpackage org.allbinary.game.configuration.persistance

// jclass GamePersistanceSingleton extends KeyValuePersistance
long GamePersistanceSingleton__sinit = 0;
long GamePersistanceSingleton__sv_GAME_PERSISTANCE = 0;
fn long GamePersistanceSingleton__sget_GAME_PERSISTANCE() {
    GamePersistanceSingleton__clinit();
    return GamePersistanceSingleton__sv_GAME_PERSISTANCE;
}
fn long GamePersistanceSingleton__sset_GAME_PERSISTANCE(long v) {
    GamePersistanceSingleton__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = v;
    return v;
}
fn long GamePersistanceSingleton__clinit() {
    if (GamePersistanceSingleton__sinit != 0) { return 0; }
    GamePersistanceSingleton__sinit = 1;
    KeyValuePersistance__clinit();
    GamePersistanceSingleton__sv_GAME_PERSISTANCE = GamePersistanceSingleton__new_0();
    return 0;
}
fn long GamePersistanceSingleton__initFields(long this) {
    return 0;
}
fn long GamePersistanceSingleton__s_getInstance_0() {
    GamePersistanceSingleton__clinit();
        return GamePersistanceSingleton__sget_GAME_PERSISTANCE();
}
fn long GamePersistanceSingleton__init_0(long this) {
        KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        GamePersistanceSingleton__initFields(this);
    return 0;
}
fn long GamePersistanceSingleton__new_0() {
    GamePersistanceSingleton__clinit();
    long this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton);
    GamePersistanceSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

