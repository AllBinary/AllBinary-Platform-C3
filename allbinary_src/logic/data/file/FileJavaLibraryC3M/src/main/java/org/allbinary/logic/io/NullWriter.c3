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

// jclass NullWriter extends Writer
long NullWriter__sinit = 0;
long NullWriter__sv_NULL_WRITER = 0;
fn long NullWriter__sget_NULL_WRITER() {
    NullWriter__clinit();
    return NullWriter__sv_NULL_WRITER;
}
fn long NullWriter__sset_NULL_WRITER(long v) {
    NullWriter__clinit();
    NullWriter__sv_NULL_WRITER = v;
    return v;
}
fn long NullWriter__clinit() {
    if (NullWriter__sinit != 0) { return 0; }
    NullWriter__sinit = 1;
    Writer__clinit();
    NullWriter__sv_NULL_WRITER = NullWriter__new_0();
    return 0;
}
fn long NullWriter__initFields(long this) {
    return 0;
}
fn long NullWriter__init_0(long this) {
    Writer__init_0(this);
    if (jexc != 0) { return 0; }
    return NullWriter__initFields(this);
}
fn long NullWriter__new_0() {
    NullWriter__clinit();
    long this = jnew(jcid_NullWriter, jsize_NullWriter);
    NullWriter__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullWriter__m_write_1__pI(long this, long p_c) {
    long l_c = p_c;
    return 0;
}
fn long NullWriter__m_write_3__pAII(long this, long p_cbuf, long p_off, long p_len) {
    long l_cbuf = p_cbuf;
    long l_off = p_off;
    long l_len = p_len;
    return 0;
}
fn long NullWriter__m_write_1__pS(long this, long p_str) {
    long l_str = p_str;
    return 0;
}
fn long NullWriter__m_write_3__pSII(long this, long p_str, long p_off, long p_len) {
    long l_str = p_str;
    long l_off = p_off;
    long l_len = p_len;
    return 0;
}
fn long NullWriter__m_flush_0(long this) {
    return 0;
}
fn long NullWriter__m_close_0(long this) {
    return 0;
}

