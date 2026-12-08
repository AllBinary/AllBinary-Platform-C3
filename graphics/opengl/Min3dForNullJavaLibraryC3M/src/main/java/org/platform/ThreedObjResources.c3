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
// jpackage org.platform

// jclass ThreedObjResources extends Object
// jfield ThreedObjResources hashtable
long ThreedObjResources__sinit = 0;
long ThreedObjResources__sv_instance = 0;
fn long ThreedObjResources__sget_instance() {
    ThreedObjResources__clinit();
    return ThreedObjResources__sv_instance;
}
fn long ThreedObjResources__sset_instance(long v) {
    ThreedObjResources__clinit();
    ThreedObjResources__sv_instance = v;
    return v;
}
fn long ThreedObjResources__clinit() {
    if (ThreedObjResources__sinit != 0) { return 0; }
    ThreedObjResources__sinit = 1;
    Object__clinit();
    ThreedObjResources__sv_instance = ThreedObjResources__new_0();
    return 0;
}
fn long ThreedObjResources__initFields(long this) {
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ThreedObjResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThreedObjResources__initFields(this);
}
fn long ThreedObjResources__new_0() {
    ThreedObjResources__clinit();
    long this = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources);
    ThreedObjResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreedObjResources__s_getInstance_0() {
    ThreedObjResources__clinit();
        return ThreedObjResources__sget_instance();
}
fn long ThreedObjResources__m_get_1__pS(long this, long p_resourceName) {
    long l_resourceName = p_resourceName;
        long l_resourceName2 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_resourceName2 != 0))) {
            return l_resourceName2;
        }
        return l_resourceName;
}

