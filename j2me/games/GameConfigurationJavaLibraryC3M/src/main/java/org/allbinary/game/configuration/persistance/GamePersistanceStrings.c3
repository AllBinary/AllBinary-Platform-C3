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
// jpackage org.allbinary.game.configuration.persistance

// jclass GamePersistanceStrings extends Object
// jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
long GamePersistanceStrings__sinit = 0;
long GamePersistanceStrings__sv_instance = 0;
fn long GamePersistanceStrings__sget_instance() {
    GamePersistanceStrings__clinit();
    return GamePersistanceStrings__sv_instance;
}
fn long GamePersistanceStrings__sset_instance(long v) {
    GamePersistanceStrings__clinit();
    GamePersistanceStrings__sv_instance = v;
    return v;
}
fn long GamePersistanceStrings__clinit() {
    if (GamePersistanceStrings__sinit != 0) { return 0; }
    GamePersistanceStrings__sinit = 1;
    Object__clinit();
    GamePersistanceStrings__sv_instance = GamePersistanceStrings__new_0();
    return 0;
}
fn long GamePersistanceStrings__initFields(long this) {
    GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID(this, jr_str("_SG"));
    if (jexc != 0) { return 0; }
    GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID(this, jr_str("_SGC"));
    if (jexc != 0) { return 0; }
    GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID(this, jr_str("_DIM"));
    if (jexc != 0) { return 0; }
    GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID(this, jr_str("_SIC"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GamePersistanceStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GamePersistanceStrings__initFields(this);
}
fn long GamePersistanceStrings__new_0() {
    GamePersistanceStrings__clinit();
    long this = jnew(jcid_GamePersistanceStrings, jsize_GamePersistanceStrings);
    GamePersistanceStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GamePersistanceStrings__s_getInstance_0() {
    GamePersistanceStrings__clinit();
        return GamePersistanceStrings__sget_instance();
}

