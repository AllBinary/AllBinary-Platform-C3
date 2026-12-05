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
// jpackage org.allbinary.platform.graphics

// jclass PlatformBitmapBase extends Object
long PlatformBitmapBase__sinit = 0;
fn long PlatformBitmapBase__clinit() {
    if (PlatformBitmapBase__sinit != 0) { return 0; }
    PlatformBitmapBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PlatformBitmapBase__initFields(long this) {
    return 0;
}
fn long PlatformBitmapBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformBitmapBase__initFields(this);
}
fn long PlatformBitmapBase__new_0() {
    PlatformBitmapBase__clinit();
    long this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase);
    PlatformBitmapBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformBitmapBase__m_getImage_0(long this) {
        return NullImage__sget_NULL_IMAGE();
}

