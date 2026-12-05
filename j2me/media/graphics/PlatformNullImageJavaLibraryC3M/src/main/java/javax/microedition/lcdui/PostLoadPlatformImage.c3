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
// jpackage javax.microedition.lcdui

// jclass PostLoadPlatformImage extends PlatformImage
long PostLoadPlatformImage__sinit = 0;
long PostLoadPlatformImage__sv_instance = 0;
fn long PostLoadPlatformImage__sget_instance() {
    PostLoadPlatformImage__clinit();
    return PostLoadPlatformImage__sv_instance;
}
fn long PostLoadPlatformImage__sset_instance(long v) {
    PostLoadPlatformImage__clinit();
    PostLoadPlatformImage__sv_instance = v;
    return v;
}
fn long PostLoadPlatformImage__clinit() {
    if (PostLoadPlatformImage__sinit != 0) { return 0; }
    PostLoadPlatformImage__sinit = 1;
    PlatformImage__clinit();
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0();
    return 0;
}
fn long PostLoadPlatformImage__initFields(long this) {
    return 0;
}
fn long PostLoadPlatformImage__init_0(long this) {
    PlatformImage__init_0(this);
    if (jexc != 0) { return 0; }
    return PostLoadPlatformImage__initFields(this);
}
fn long PostLoadPlatformImage__new_0() {
    PostLoadPlatformImage__clinit();
    long this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
    PostLoadPlatformImage__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PostLoadPlatformImage__s_getInstance_0() {
    PostLoadPlatformImage__clinit();
        return PostLoadPlatformImage__sget_instance();
}

