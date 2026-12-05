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

// jclass GameMode extends Object
// jfield GameMode name
long GameMode__sinit = 0;
long GameMode__sv_NONE = 0;
fn long GameMode__sget_NONE() {
    GameMode__clinit();
    return GameMode__sv_NONE;
}
fn long GameMode__sset_NONE(long v) {
    GameMode__clinit();
    GameMode__sv_NONE = v;
    return v;
}
long GameMode__sv_SERVER = 0;
fn long GameMode__sget_SERVER() {
    GameMode__clinit();
    return GameMode__sv_SERVER;
}
fn long GameMode__sset_SERVER(long v) {
    GameMode__clinit();
    GameMode__sv_SERVER = v;
    return v;
}
long GameMode__sv_CLIENT = 0;
fn long GameMode__sget_CLIENT() {
    GameMode__clinit();
    return GameMode__sv_CLIENT;
}
fn long GameMode__sset_CLIENT(long v) {
    GameMode__clinit();
    GameMode__sv_CLIENT = v;
    return v;
}
fn long GameMode__clinit() {
    if (GameMode__sinit != 0) { return 0; }
    GameMode__sinit = 1;
    Object__clinit();
    GameMode__sv_NONE = GameMode__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()));
    GameMode__sv_SERVER = GameMode__new_1(jr_str("Server"));
    GameMode__sv_CLIENT = GameMode__new_1(jr_str("Client"));
    return 0;
}
fn long GameMode__initFields(long this) {
    GameMode__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameMode__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameMode__initFields(this);
        jm_setName_1__hS(this, l_name);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameMode__new_1(long p_name) {
    GameMode__clinit();
    long this = jnew(jcid_GameMode, jsize_GameMode);
    GameMode__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameMode__m_setName_1__pS(long this, long p_name) {
    long l_name = p_name;
        GameMode__uset_name(this, l_name);
    return 0;
}
fn long GameMode__m_getName_0(long this) {
        return GameMode__uget_name(this);
}
fn long GameMode__m_toString_0(long this) {
        return jm_getName_0(this);
}

