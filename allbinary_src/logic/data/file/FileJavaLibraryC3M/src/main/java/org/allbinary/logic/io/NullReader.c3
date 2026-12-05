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

// jclass NullReader extends Reader
long NullReader__sinit = 0;
long NullReader__sv_NULL_READER = 0;
fn long NullReader__sget_NULL_READER() {
    NullReader__clinit();
    return NullReader__sv_NULL_READER;
}
fn long NullReader__sset_NULL_READER(long v) {
    NullReader__clinit();
    NullReader__sv_NULL_READER = v;
    return v;
}
fn long NullReader__clinit() {
    if (NullReader__sinit != 0) { return 0; }
    NullReader__sinit = 1;
    Reader__clinit();
    NullReader__sv_NULL_READER = NullReader__new_0();
    return 0;
}
fn long NullReader__initFields(long this) {
    return 0;
}
fn long NullReader__init_0(long this) {
    Reader__init_0(this);
    if (jexc != 0) { return 0; }
    return NullReader__initFields(this);
}
fn long NullReader__new_0() {
    NullReader__clinit();
    long this = jnew(jcid_NullReader, jsize_NullReader);
    NullReader__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullReader__m_read_0(long this) {
        return (-1);
}
fn long NullReader__m_read_3__pAII(long this, long p_cbuf, long p_off, long p_len) {
    long l_cbuf = p_cbuf;
    long l_off = p_off;
    long l_len = p_len;
        return (-1);
}
fn long NullReader__m_ready_0(long this) {
        return 0;
}
fn long NullReader__m_skip_1__pL(long this, long p_n) {
    long l_n = p_n;
        return 0;
}
fn long NullReader__m_close_0(long this) {
    return 0;
}

