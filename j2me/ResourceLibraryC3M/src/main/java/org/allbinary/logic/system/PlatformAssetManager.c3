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
// jpackage org.allbinary.logic.system

// jclass PlatformAssetManager extends Object
long PlatformAssetManager__sinit = 0;
long PlatformAssetManager__sv_instance = 0;
fn long PlatformAssetManager__sget_instance() {
    PlatformAssetManager__clinit();
    return PlatformAssetManager__sv_instance;
}
fn long PlatformAssetManager__sset_instance(long v) {
    PlatformAssetManager__clinit();
    PlatformAssetManager__sv_instance = v;
    return v;
}
fn long PlatformAssetManager__clinit() {
    if (PlatformAssetManager__sinit != 0) { return 0; }
    PlatformAssetManager__sinit = 1;
    Object__clinit();
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0();
    return 0;
}
fn long PlatformAssetManager__initFields(long this) {
    return 0;
}
fn long PlatformAssetManager__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformAssetManager__initFields(this);
}
fn long PlatformAssetManager__new_0() {
    PlatformAssetManager__clinit();
    long this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
    PlatformAssetManager__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformAssetManager__s_getInstance_0() {
    PlatformAssetManager__clinit();
        return PlatformAssetManager__sget_instance();
}
fn long PlatformAssetManager__m_getResourceAsStream_1__pS(long this, long p_resource) {
    long l_resource = p_resource;
        long l_resourceUtil = ResourceUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource);
        if (jexc != 0) { return 0; }
        return l_inputStream;
}

