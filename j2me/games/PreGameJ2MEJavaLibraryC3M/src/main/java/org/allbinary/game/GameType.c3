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

// jclass GameType extends Object
// jfield GameType name
long GameType__sinit = 0;
fn long GameType__clinit() {
    if (GameType__sinit != 0) { return 0; }
    GameType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GameType__initFields(long this) {
    return 0;
}
fn long GameType__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameType__initFields(this);
        GameType__uset_name(this, l_name);
    return 0;
}
fn long GameType__new_1(long p_name) {
    GameType__clinit();
    long this = jnew(jcid_GameType, jsize_GameType);
    GameType__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameType__m_toString_0(long this) {
        return GameType__uget_name(this);
}

