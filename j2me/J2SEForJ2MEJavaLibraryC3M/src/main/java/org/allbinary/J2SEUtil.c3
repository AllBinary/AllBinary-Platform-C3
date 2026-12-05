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

// jclass J2SEUtil extends Object
long J2SEUtil__sinit = 0;
long J2SEUtil__sv_instance = 0;
fn long J2SEUtil__sget_instance() {
    J2SEUtil__clinit();
    return J2SEUtil__sv_instance;
}
fn long J2SEUtil__sset_instance(long v) {
    J2SEUtil__clinit();
    J2SEUtil__sv_instance = v;
    return v;
}
fn long J2SEUtil__clinit() {
    if (J2SEUtil__sinit != 0) { return 0; }
    J2SEUtil__sinit = 1;
    Object__clinit();
    J2SEUtil__sv_instance = J2SEUtil__new_0();
    return 0;
}
fn long J2SEUtil__initFields(long this) {
    return 0;
}
fn long J2SEUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return J2SEUtil__initFields(this);
}
fn long J2SEUtil__new_0() {
    J2SEUtil__clinit();
    long this = jnew(jcid_J2SEUtil, jsize_J2SEUtil);
    J2SEUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long J2SEUtil__s_getInstance_0() {
    J2SEUtil__clinit();
        return J2SEUtil__sget_instance();
}
fn long J2SEUtil__m_getHashMapAsArray_1__pO(long this, long p_hashMap) {
    long l_hashMap = p_hashMap;
        long l_objectArray = jm_toArray_0(jm_keySet_0(l_hashMap));
        if (jexc != 0) { return 0; }
        return l_objectArray;
}
fn long J2SEUtil__m_getMapAsArray_1__pO(long this, long p_map) {
    long l_map = p_map;
        long l_objectArray = jm_toArray_0(jm_keySet_0(l_map));
        if (jexc != 0) { return 0; }
        return l_objectArray;
}
fn long J2SEUtil__m_getSetAsArray_1__pO(long this, long p_set) {
    long l_set = p_set;
        long l_objectArray = jm_toArray_0(l_set);
        if (jexc != 0) { return 0; }
        return l_objectArray;
}

