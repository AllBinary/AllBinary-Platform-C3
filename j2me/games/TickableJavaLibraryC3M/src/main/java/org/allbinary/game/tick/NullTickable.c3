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
// jpackage org.allbinary.game.tick

// jclass NullTickable extends Object implements TickableInterface
// jfield NullTickable NAME
long NullTickable__sinit = 0;
long NullTickable__sv_SINGLETON = 0;
fn long NullTickable__sget_SINGLETON() {
    NullTickable__clinit();
    return NullTickable__sv_SINGLETON;
}
fn long NullTickable__sset_SINGLETON(long v) {
    NullTickable__clinit();
    NullTickable__sv_SINGLETON = v;
    return v;
}
fn long NullTickable__clinit() {
    if (NullTickable__sinit != 0) { return 0; }
    NullTickable__sinit = 1;
    Object__clinit();
    NullTickable__sv_SINGLETON = NullTickable__new_0();
    return 0;
}
fn long NullTickable__initFields(long this) {
    NullTickable__uset_NAME(this, jr_str("NulLTickable"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NullTickable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullTickable__initFields(this);
}
fn long NullTickable__new_0() {
    NullTickable__clinit();
    long this = jnew(jcid_NullTickable, jsize_NullTickable);
    NullTickable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullTickable__s_getInstance_0() {
    NullTickable__clinit();
        return NullTickable__sget_SINGLETON();
}
fn long NullTickable__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
}
fn long NullTickable__m_getName_0(long this) {
        return NullTickable__uget_NAME(this);
}

