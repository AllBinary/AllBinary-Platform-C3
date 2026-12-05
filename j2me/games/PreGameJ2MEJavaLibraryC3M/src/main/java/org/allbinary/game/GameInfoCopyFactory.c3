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

// jclass GameInfoCopyFactory extends Object
long GameInfoCopyFactory__sinit = 0;
fn long GameInfoCopyFactory__clinit() {
    if (GameInfoCopyFactory__sinit != 0) { return 0; }
    GameInfoCopyFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameInfoCopyFactory__initFields(long this) {
    return 0;
}
fn long GameInfoCopyFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GameInfoCopyFactory__initFields(this);
}
fn long GameInfoCopyFactory__new_0() {
    GameInfoCopyFactory__clinit();
    long this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory);
    GameInfoCopyFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI(long p_gameInfo, long p_maxLevel) {
    GameInfoCopyFactory__clinit();
    long l_gameInfo = p_gameInfo;
    long l_maxLevel = p_maxLevel;
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo));
}
fn long GameInfoCopyFactory__s_getInstance_1__pO(long p_gameInfo) {
    GameInfoCopyFactory__clinit();
    long l_gameInfo = p_gameInfo;
        return GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo));
}

