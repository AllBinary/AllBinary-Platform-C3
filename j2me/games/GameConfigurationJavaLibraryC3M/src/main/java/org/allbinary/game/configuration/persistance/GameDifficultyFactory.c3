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

// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
long GameDifficultyFactory__sinit = 0;
long GameDifficultyFactory__sv_instance = 0;
fn long GameDifficultyFactory__sget_instance() {
    GameDifficultyFactory__clinit();
    return GameDifficultyFactory__sv_instance;
}
fn long GameDifficultyFactory__sset_instance(long v) {
    GameDifficultyFactory__clinit();
    GameDifficultyFactory__sv_instance = v;
    return v;
}
fn long GameDifficultyFactory__clinit() {
    if (GameDifficultyFactory__sinit != 0) { return 0; }
    GameDifficultyFactory__sinit = 1;
    Object__clinit();
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0();
    return 0;
}
fn long GameDifficultyFactory__initFields(long this) {
    GameDifficultyFactory__uset_level(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameDifficultyFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameDifficultyFactory__initFields(this);
}
fn long GameDifficultyFactory__new_0() {
    GameDifficultyFactory__clinit();
    long this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    GameDifficultyFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameDifficultyFactory__s_getInstance_0() {
    GameDifficultyFactory__clinit();
        return GameDifficultyFactory__sget_instance();
}
fn long GameDifficultyFactory__m_setLevel_1__pI(long this, long p_level) {
    long l_level = p_level;
        GameDifficultyFactory__uset_level(this, l_level);
    return 0;
}
fn long GameDifficultyFactory__m_getLevel_0(long this) {
        return GameDifficultyFactory__uget_level(this);
}

