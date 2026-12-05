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
// jfield PlatformBitmapBase alpha basicColor
long PlatformBitmapBase__sinit = 0;
long PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = 0;
fn long PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() {
    PlatformBitmapBase__clinit();
    return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE;
}
fn long PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(long v) {
    PlatformBitmapBase__clinit();
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = v;
    return v;
}
fn long PlatformBitmapBase__clinit() {
    if (PlatformBitmapBase__sinit != 0) { return 0; }
    PlatformBitmapBase__sinit = 1;
    Object__clinit();
    PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0();
    return 0;
}
fn long PlatformBitmapBase__initFields(long this) {
    PlatformBitmapBase__uset_alpha(this, 255);
    if (jexc != 0) { return 0; }
    PlatformBitmapBase__uset_basicColor(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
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
fn long PlatformBitmapBase__m_getWidth_0(long this) {
        return 0;
}
fn long PlatformBitmapBase__m_getHeight_0(long this) {
        return 0;
}
fn long PlatformBitmapBase__m_getImage_0(long this) {
        return NullImage__sget_NULL_IMAGE();
}

