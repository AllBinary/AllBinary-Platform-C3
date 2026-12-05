// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic

// jclass VectorUtil extends Object
long VectorUtil__sinit = 0;
long VectorUtil__sv_instance = 0;
fn long VectorUtil__sget_instance() {
    VectorUtil__clinit();
    return VectorUtil__sv_instance;
}
fn long VectorUtil__sset_instance(long v) {
    VectorUtil__clinit();
    VectorUtil__sv_instance = v;
    return v;
}
fn long VectorUtil__clinit() {
    if (VectorUtil__sinit != 0) { return 0; }
    VectorUtil__sinit = 1;
    Object__clinit();
    VectorUtil__sv_instance = VectorUtil__new_0();
    return 0;
}
fn long VectorUtil__initFields(long this) {
    return 0;
}
fn long VectorUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return VectorUtil__initFields(this);
}
fn long VectorUtil__new_0() {
    VectorUtil__clinit();
    long this = jnew(jcid_VectorUtil, jsize_VectorUtil);
    VectorUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorUtil__s_getInstance_0() {
    VectorUtil__clinit();
        return VectorUtil__sget_instance();
}
fn long VectorUtil__m_getSize_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        long l_vector = l_anyType;
        return jm_size_0(l_vector);
}
fn long VectorUtil__m_elementAt_2__pOI(long this, long p_anyType, long p_index) {
    long l_anyType = p_anyType;
    long l_index = p_index;
        long l_vector = l_anyType;
        return jm_elementAt_1__hI(l_vector, l_index);
}

