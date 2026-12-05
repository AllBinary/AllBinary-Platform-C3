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

// jclass NullOutputStream extends OutputStream
long NullOutputStream__sinit = 0;
long NullOutputStream__sv_NULL_OUTPUT_STREAM = 0;
fn long NullOutputStream__sget_NULL_OUTPUT_STREAM() {
    NullOutputStream__clinit();
    return NullOutputStream__sv_NULL_OUTPUT_STREAM;
}
fn long NullOutputStream__sset_NULL_OUTPUT_STREAM(long v) {
    NullOutputStream__clinit();
    NullOutputStream__sv_NULL_OUTPUT_STREAM = v;
    return v;
}
fn long NullOutputStream__clinit() {
    if (NullOutputStream__sinit != 0) { return 0; }
    NullOutputStream__sinit = 1;
    OutputStream__clinit();
    NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0();
    return 0;
}
fn long NullOutputStream__initFields(long this) {
    return 0;
}
fn long NullOutputStream__init_0(long this) {
    OutputStream__init_0(this);
    if (jexc != 0) { return 0; }
    return NullOutputStream__initFields(this);
}
fn long NullOutputStream__new_0() {
    NullOutputStream__clinit();
    long this = jnew(jcid_NullOutputStream, jsize_NullOutputStream);
    NullOutputStream__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullOutputStream__m_write_1__pI(long this, long p_b) {
    long l_b = p_b;
    return 0;
}
fn long NullOutputStream__m_write_3__pAII(long this, long p_b, long p_off, long p_len) {
    long l_b = p_b;
    long l_off = p_off;
    long l_len = p_len;
    return 0;
}
fn long NullOutputStream__m_close_0(long this) {
    return 0;
}

