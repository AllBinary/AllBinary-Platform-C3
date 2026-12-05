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

// jclass NoPlayerGameInput extends PlayerGameInput
long NoPlayerGameInput__sinit = 0;
long NoPlayerGameInput__sv_SINGLETON = 0;
fn long NoPlayerGameInput__sget_SINGLETON() {
    NoPlayerGameInput__clinit();
    return NoPlayerGameInput__sv_SINGLETON;
}
fn long NoPlayerGameInput__sset_SINGLETON(long v) {
    NoPlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON = v;
    return v;
}
fn long NoPlayerGameInput__clinit() {
    if (NoPlayerGameInput__sinit != 0) { return 0; }
    NoPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0();
    return 0;
}
fn long NoPlayerGameInput__initFields(long this) {
    return 0;
}
fn long NoPlayerGameInput__s_getInstance_0() {
    NoPlayerGameInput__clinit();
        return NoPlayerGameInput__sget_SINGLETON();
}
fn long NoPlayerGameInput__init_0(long this) {
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1));
        if (jexc != 0) { return 0; }
        NoPlayerGameInput__initFields(this);
    return 0;
}
fn long NoPlayerGameInput__new_0() {
    NoPlayerGameInput__clinit();
    long this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
    NoPlayerGameInput__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}

