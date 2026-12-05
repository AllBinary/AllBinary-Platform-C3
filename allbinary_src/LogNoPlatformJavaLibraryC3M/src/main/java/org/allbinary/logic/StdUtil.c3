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
// jpackage org.allbinary.logic

// jclass StdUtil extends Object
// jfield StdUtil EMPTY_VECTOR NULL_TABLE NULL_MAP
long StdUtil__sinit = 0;
long StdUtil__sv_instance = 0;
fn long StdUtil__sget_instance() {
    StdUtil__clinit();
    return StdUtil__sv_instance;
}
fn long StdUtil__sset_instance(long v) {
    StdUtil__clinit();
    StdUtil__sv_instance = v;
    return v;
}
fn long StdUtil__clinit() {
    if (StdUtil__sinit != 0) { return 0; }
    StdUtil__sinit = 1;
    Object__clinit();
    StdUtil__sv_instance = StdUtil__new_0();
    return 0;
}
fn long StdUtil__initFields(long this) {
    StdUtil__uset_EMPTY_VECTOR(this, jm_createVector_0(this));
    if (jexc != 0) { return 0; }
    StdUtil__uset_NULL_TABLE(this, jm_createHashtable_0(this));
    if (jexc != 0) { return 0; }
    StdUtil__uset_NULL_MAP(this, jm_createHashMap_0(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StdUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return StdUtil__initFields(this);
}
fn long StdUtil__new_0() {
    StdUtil__clinit();
    long this = jnew(jcid_StdUtil, jsize_StdUtil);
    StdUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StdUtil__s_getInstance_0() {
    StdUtil__clinit();
        return StdUtil__sget_instance();
}
fn long StdUtil__m_createStack_0(long this) {
        return ABStack__new_0();
}
fn long StdUtil__m_createVector_0(long this) {
        return ABVector__new_0();
}
fn long StdUtil__m_createHashtable_0(long this) {
        return ABHashtable__new_0();
}
fn long StdUtil__m_createHashMap_0(long this) {
        return ABHashMap__new_0();
}

