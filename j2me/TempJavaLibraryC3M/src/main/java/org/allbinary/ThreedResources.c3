// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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

// jclass ThreedResources extends Object
long ThreedResources__sinit = 0;
long ThreedResources__sv_threedResources = 0;
fn long ThreedResources__sget_threedResources() {
    ThreedResources__clinit();
    return ThreedResources__sv_threedResources;
}
fn long ThreedResources__sset_threedResources(long v) {
    ThreedResources__clinit();
    ThreedResources__sv_threedResources = v;
    return v;
}
fn long ThreedResources__clinit() {
    if (ThreedResources__sinit != 0) { return 0; }
    ThreedResources__sinit = 1;
    Object__clinit();
    ThreedResources__sv_threedResources = ThreedResources__new_0();
    return 0;
}
fn long ThreedResources__initFields(long this) {
    return 0;
}
fn long ThreedResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThreedResources__initFields(this);
}
fn long ThreedResources__new_0() {
    ThreedResources__clinit();
    long this = jnew(jcid_ThreedResources, jsize_ThreedResources);
    ThreedResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThreedResources__s_getThreedResources_0() {
    ThreedResources__clinit();
        return ThreedResources__sget_threedResources();
}
fn long ThreedResources__m_add_0(long this) {
    return 0;
}

