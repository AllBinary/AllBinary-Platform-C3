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
// jpackage org.allbinary.logic.util.cache

// jclass CachePolicy extends Object
// jfield CachePolicy name maxTime maxSize
long CachePolicy__sinit = 0;
fn long CachePolicy__clinit() {
    if (CachePolicy__sinit != 0) { return 0; }
    CachePolicy__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CachePolicy__initFields(long this) {
    return 0;
}
fn long CachePolicy__init_3(long this, long p_name, long p_maxTime, long p_maxSize) {
    long l_name = p_name;
    long l_maxTime = p_maxTime;
    long l_maxSize = p_maxSize;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CachePolicy__initFields(this);
        CachePolicy__uset_name(this, l_name);
        jm_setMaxTime_1__hL(this, l_maxTime);
        if (jexc != 0) { return 0; }
        jm_setMaxSize_1__hL(this, l_maxSize);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CachePolicy__new_3(long p_name, long p_maxTime, long p_maxSize) {
    CachePolicy__clinit();
    long this = jnew(jcid_CachePolicy, jsize_CachePolicy);
    CachePolicy__init_3(this, p_name, p_maxTime, p_maxSize);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CachePolicy__m_getMaxTime_0(long this) {
        return CachePolicy__uget_maxTime(this);
}
fn long CachePolicy__m_setMaxTime_1__pL(long this, long p_maxTime) {
    long l_maxTime = p_maxTime;
        CachePolicy__uset_maxTime(this, l_maxTime);
    return 0;
}
fn long CachePolicy__m_getMaxSize_0(long this) {
        return CachePolicy__uget_maxSize(this);
}
fn long CachePolicy__m_setMaxSize_1__pL(long this, long p_maxSize) {
    long l_maxSize = p_maxSize;
        CachePolicy__uset_maxSize(this, l_maxSize);
    return 0;
}
fn long CachePolicy__m_getName_0(long this) {
        return CachePolicy__uget_name(this);
}

