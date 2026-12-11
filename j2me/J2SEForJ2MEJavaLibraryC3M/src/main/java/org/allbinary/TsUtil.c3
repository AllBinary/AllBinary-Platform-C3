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
fn long TsUtil__m_hashCode_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        return jm_hashCode_0(l_anyType);
}
fn long TsUtil__m_waitFor_2__pOL__xAny_long(long this, long p_any, long p_timeoutMillis) {
    long l_any = p_any;
    long l_timeoutMillis = p_timeoutMillis;
        long l_anyType = l_any;
        jm_wait_1__hL(l_anyType, l_timeoutMillis);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TsUtil__m_getRecord_2__pOI__xAny_int(long this, long p_anyType, long p_recordId) {
    long l_anyType = p_anyType;
    long l_recordId = p_recordId;
        long l_recordStore = l_anyType;
        long l_data = 0;
        {
            l_data = jr_newArray(jm_getRecordSize_1__hI(l_recordStore, l_recordId));
            if (jexc != 0) { return 0; }
            jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore, l_recordId, l_data, 0);
            if (jexc != 0) { return 0; }
        }
        return (jt(jb(jr_alen(l_data) < 1)) ? (long)(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())) : (long)(l_data));
}
fn long TsUtil__m_compareTo_2__pSS(long this, long p_a, long p_b) {
    long l_a = p_a;
    long l_b = p_b;
        return jm_compareTo_1__hS(l_a, l_b);
}
fn long TsUtil__m_equalIgnoreCase_2__pSS(long this, long p_a, long p_b) {
    long l_a = p_a;
    long l_b = p_b;
        return jm_equalsIgnoreCase_1__hS(l_a, l_b);
}
fn long TsUtil__m_equalsNotstring_2__pOO__xAny_Any(long this, long p_anyType, long p_object2) {
    long l_anyType = p_anyType;
    long l_object2 = p_object2;
        return jm_equals_1__hO__xAny(l_anyType, l_object2);
}
fn long TsUtil__m_getClassClassLoader_1__pO__xAny(long this, long p_anyType) {
    long l_anyType = p_anyType;
        return jm_getClassLoader_0(Object__m_getClass_0(l_anyType));
}
fn long TsUtil__m_toNumberFromChar_1__pC(long this, long p_value) {
    long l_value = p_value;
        return l_value;
}
fn long TsUtil__m_toNumber_1__pI(long this, long p_value) {
    long l_value = p_value;
        return l_value;
}
fn long TsUtil__m_getByteArray_1__pS(long this, long p_string) {
    long l_string = p_string;
        return jm_getBytes_0(l_string);
}
fn long TsUtil__m_isItemListener_1__pO__xDisplayable(long this, long p_owner) {
    long l_owner = p_owner;
        if (jt(jb(jisa(jclass(l_owner), jcid_Form)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long TsUtil__m_gc_0(long this) {
        System__s_gc_0();
        if (jexc != 0) { return 0; }
    return 0;
}

