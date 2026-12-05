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

// jclass PreLoadPlatformImage extends PlatformImage
long PreLoadPlatformImage__sinit = 0;
long PreLoadPlatformImage__sv_instance = 0;
fn long PreLoadPlatformImage__sget_instance() {
    PreLoadPlatformImage__clinit();
    return PreLoadPlatformImage__sv_instance;
}
fn long PreLoadPlatformImage__sset_instance(long v) {
    PreLoadPlatformImage__clinit();
    PreLoadPlatformImage__sv_instance = v;
    return v;
}
fn long PreLoadPlatformImage__clinit() {
    if (PreLoadPlatformImage__sinit != 0) { return 0; }
    PreLoadPlatformImage__sinit = 1;
    PlatformImage__clinit();
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0();
    return 0;
}
fn long PreLoadPlatformImage__initFields(long this) {
    return 0;
}
fn long PreLoadPlatformImage__init_0(long this) {
    PlatformImage__init_0(this);
    if (jexc != 0) { return 0; }
    return PreLoadPlatformImage__initFields(this);
}
fn long PreLoadPlatformImage__new_0() {
    PreLoadPlatformImage__clinit();
    long this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
    PreLoadPlatformImage__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PreLoadPlatformImage__s_getInstance_0() {
    PreLoadPlatformImage__clinit();
        return PreLoadPlatformImage__sget_instance();
}

