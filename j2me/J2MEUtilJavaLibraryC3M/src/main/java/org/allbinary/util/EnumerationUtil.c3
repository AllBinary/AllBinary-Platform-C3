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
// jpackage org.allbinary.util

// jclass EnumerationUtil extends Object
long EnumerationUtil__sinit = 0;
long EnumerationUtil__sv_instance = 0;
fn long EnumerationUtil__sget_instance() {
    EnumerationUtil__clinit();
    return EnumerationUtil__sv_instance;
}
fn long EnumerationUtil__sset_instance(long v) {
    EnumerationUtil__clinit();
    EnumerationUtil__sv_instance = v;
    return v;
}
fn long EnumerationUtil__clinit() {
    if (EnumerationUtil__sinit != 0) { return 0; }
    EnumerationUtil__sinit = 1;
    Object__clinit();
    EnumerationUtil__sv_instance = EnumerationUtil__new_0();
    return 0;
}
fn long EnumerationUtil__initFields(long this) {
    return 0;
}
fn long EnumerationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return EnumerationUtil__initFields(this);
}
fn long EnumerationUtil__new_0() {
    EnumerationUtil__clinit();
    long this = jnew(jcid_EnumerationUtil, jsize_EnumerationUtil);
    EnumerationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EnumerationUtil__s_getInstance_0() {
    EnumerationUtil__clinit();
        return EnumerationUtil__sget_instance();
}
fn long EnumerationUtil__m_hasMoreElements_1__pO(long this, long p_enumeration) {
    long l_enumeration = p_enumeration;
        return jm_hasMoreElements_0(l_enumeration);
}
fn long EnumerationUtil__m_nextElement_1__pO(long this, long p_enumeration) {
    long l_enumeration = p_enumeration;
        return jm_nextElement_0(l_enumeration);
}
fn long EnumerationUtil__m_getAsArray_1__pO(long this, long p_enumeration) {
    long l_enumeration = p_enumeration;
        long l_basicArrayList = BasicArrayListD__new_0();
        if (jexc != 0) { return 0; }
        while (jt(jm_hasMoreElements_1__hO__xEnumeration(this, l_enumeration))) {
            jm_add_1__hO(l_basicArrayList, jm_nextElement_1__hO__xEnumeration(this, l_enumeration));
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        return jm_toArray_0(l_basicArrayList);
}

