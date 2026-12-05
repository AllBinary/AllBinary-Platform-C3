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

// jclass NullThread extends Object
long NullThread__sinit = 0;
long NullThread__sv_NULL_THREAD = 0;
fn long NullThread__sget_NULL_THREAD() {
    NullThread__clinit();
    return NullThread__sv_NULL_THREAD;
}
fn long NullThread__sset_NULL_THREAD(long v) {
    NullThread__clinit();
    NullThread__sv_NULL_THREAD = v;
    return v;
}
fn long NullThread__clinit() {
    if (NullThread__sinit != 0) { return 0; }
    NullThread__sinit = 1;
    Object__clinit();
    NullThread__sv_NULL_THREAD = Thread__new_0();
    return 0;
}
fn long NullThread__initFields(long this) {
    return 0;
}
fn long NullThread__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullThread__initFields(this);
}
fn long NullThread__new_0() {
    NullThread__clinit();
    long this = jnew(jcid_NullThread, jsize_NullThread);
    NullThread__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

