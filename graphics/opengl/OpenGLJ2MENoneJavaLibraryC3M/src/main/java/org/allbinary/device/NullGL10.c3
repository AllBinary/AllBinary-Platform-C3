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
// jpackage org.allbinary.device

// jclass NullGL10 extends Object implements GL10
long NullGL10__sinit = 0;
long NullGL10__sv_NULL_GL10 = 0;
fn long NullGL10__sget_NULL_GL10() {
    NullGL10__clinit();
    return NullGL10__sv_NULL_GL10;
}
fn long NullGL10__sset_NULL_GL10(long v) {
    NullGL10__clinit();
    NullGL10__sv_NULL_GL10 = v;
    return v;
}
fn long NullGL10__clinit() {
    if (NullGL10__sinit != 0) { return 0; }
    NullGL10__sinit = 1;
    Object__clinit();
    NullGL10__sv_NULL_GL10 = NullGL10__new_0();
    return 0;
}
fn long NullGL10__initFields(long this) {
    return 0;
}
fn long NullGL10__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullGL10__initFields(this);
}
fn long NullGL10__new_0() {
    NullGL10__clinit();
    long this = jnew(jcid_NullGL10, jsize_NullGL10);
    NullGL10__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

