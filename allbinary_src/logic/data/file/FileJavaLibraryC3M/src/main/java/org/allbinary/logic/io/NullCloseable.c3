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
// jpackage org.allbinary.logic.io

// jclass NullCloseable extends Object implements Closeable
long NullCloseable__sinit = 0;
long NullCloseable__sv_NULL_CLOSEABLE = 0;
fn long NullCloseable__sget_NULL_CLOSEABLE() {
    NullCloseable__clinit();
    return NullCloseable__sv_NULL_CLOSEABLE;
}
fn long NullCloseable__sset_NULL_CLOSEABLE(long v) {
    NullCloseable__clinit();
    NullCloseable__sv_NULL_CLOSEABLE = v;
    return v;
}
fn long NullCloseable__clinit() {
    if (NullCloseable__sinit != 0) { return 0; }
    NullCloseable__sinit = 1;
    Object__clinit();
    NullCloseable__sv_NULL_CLOSEABLE = NullCloseable__new_0();
    return 0;
}
fn long NullCloseable__initFields(long this) {
    return 0;
}
fn long NullCloseable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullCloseable__initFields(this);
}
fn long NullCloseable__new_0() {
    NullCloseable__clinit();
    long this = jnew(jcid_NullCloseable, jsize_NullCloseable);
    NullCloseable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullCloseable__m_close_0(long this) {
    return 0;
}

