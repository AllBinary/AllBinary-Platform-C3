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
// jpackage org.allbinary.thread

// jclass NullABRunnable extends ABRunnable
long NullABRunnable__sinit = 0;
long NullABRunnable__sv_instance = 0;
fn long NullABRunnable__sget_instance() {
    NullABRunnable__clinit();
    return NullABRunnable__sv_instance;
}
fn long NullABRunnable__sset_instance(long v) {
    NullABRunnable__clinit();
    NullABRunnable__sv_instance = v;
    return v;
}
fn long NullABRunnable__clinit() {
    if (NullABRunnable__sinit != 0) { return 0; }
    NullABRunnable__sinit = 1;
    ABRunnable__clinit();
    NullABRunnable__sv_instance = NullABRunnable__new_0();
    return 0;
}
fn long NullABRunnable__initFields(long this) {
    return 0;
}
fn long NullABRunnable__init_0(long this) {
    ABRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    return NullABRunnable__initFields(this);
}
fn long NullABRunnable__new_0() {
    NullABRunnable__clinit();
    long this = jnew(jcid_NullABRunnable, jsize_NullABRunnable);
    NullABRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullABRunnable__s_getInstance_0() {
    NullABRunnable__clinit();
        return NullABRunnable__sget_instance();
}
fn long NullABRunnable__m_isRunning_0(long this) {
        return 0;
}

