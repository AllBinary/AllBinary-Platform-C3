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

// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
long NullIntermissionEnableListener__sinit = 0;
long NullIntermissionEnableListener__sv_SINGLETON = 0;
fn long NullIntermissionEnableListener__sget_SINGLETON() {
    NullIntermissionEnableListener__clinit();
    return NullIntermissionEnableListener__sv_SINGLETON;
}
fn long NullIntermissionEnableListener__sset_SINGLETON(long v) {
    NullIntermissionEnableListener__clinit();
    NullIntermissionEnableListener__sv_SINGLETON = v;
    return v;
}
fn long NullIntermissionEnableListener__clinit() {
    if (NullIntermissionEnableListener__sinit != 0) { return 0; }
    NullIntermissionEnableListener__sinit = 1;
    Object__clinit();
    NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0();
    return 0;
}
fn long NullIntermissionEnableListener__initFields(long this) {
    return 0;
}
fn long NullIntermissionEnableListener__s_getInstance_0() {
    NullIntermissionEnableListener__clinit();
        return NullIntermissionEnableListener__sget_SINGLETON();
}
fn long NullIntermissionEnableListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    NullIntermissionEnableListener__initFields(this);
    return 0;
}
fn long NullIntermissionEnableListener__new_0() {
    NullIntermissionEnableListener__clinit();
    long this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener);
    NullIntermissionEnableListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullIntermissionEnableListener__m_notifyIntermission_1__pZ(long this, long p_enable) {
    long l_enable = p_enable;
    return 0;
}

