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
// jpackage org.allbinary

// jclass TsUtil extends Object
long TsUtil__sinit = 0;
long TsUtil__sv_instance = 0;
fn long TsUtil__sget_instance() {
    TsUtil__clinit();
    return TsUtil__sv_instance;
}
fn long TsUtil__sset_instance(long v) {
    TsUtil__clinit();
    TsUtil__sv_instance = v;
    return v;
}
fn long TsUtil__clinit() {
    if (TsUtil__sinit != 0) { return 0; }
    TsUtil__sinit = 1;
    Object__clinit();
    TsUtil__sv_instance = TsUtil__new_0();
    return 0;
}
fn long TsUtil__initFields(long this) {
    return 0;
}
fn long TsUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TsUtil__initFields(this);
}
fn long TsUtil__new_0() {
    TsUtil__clinit();
    long this = jnew(jcid_TsUtil, jsize_TsUtil);
    TsUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TsUtil__s_getInstance_0() {
    TsUtil__clinit();
        return TsUtil__sget_instance();
}
fn long TsUtil__m_longBitsToDouble_1__pL(long this, long p_bits) {
    long l_bits = p_bits;
        return Double__s_longBitsToDouble_1__hL(l_bits);
}
fn long TsUtil__m_intBitsToFloat_1__pI(long this, long p_bits) {
    long l_bits = p_bits;
        return Float__s_intBitsToFloat_1__hI(l_bits);
}
fn long TsUtil__m_hashCode_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        return jm_hashCode_0(l_anyType);
}
fn long TsUtil__m_waitFor_2__pOL(long this, long p_any, long p_timeoutMillis) {
    long l_any = p_any;
    long l_timeoutMillis = p_timeoutMillis;
        long l_anyType = l_any;
        jm_wait_1__hL(l_anyType, l_timeoutMillis);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TsUtil__m_compareTo_2__pSS(long this, long p_a, long p_b) {
    long l_a = p_a;
    long l_b = p_b;
        return jm_compareTo_1__hS(l_a, l_b);
}

