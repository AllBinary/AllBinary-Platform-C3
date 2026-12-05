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
// jpackage org.allbinary.platform.opengles

// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
long PlatformTextureBaseFactory__sinit = 0;
long PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0;
fn long PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() {
    PlatformTextureBaseFactory__clinit();
    return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY;
}
fn long PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(long v) {
    PlatformTextureBaseFactory__clinit();
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = v;
    return v;
}
fn long PlatformTextureBaseFactory__clinit() {
    if (PlatformTextureBaseFactory__sinit != 0) { return 0; }
    PlatformTextureBaseFactory__sinit = 1;
    Object__clinit();
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0();
    return 0;
}
fn long PlatformTextureBaseFactory__initFields(long this) {
    PlatformTextureBaseFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PlatformTextureBaseFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformTextureBaseFactory__initFields(this);
}
fn long PlatformTextureBaseFactory__new_0() {
    PlatformTextureBaseFactory__clinit();
    long this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory);
    PlatformTextureBaseFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformTextureBaseFactory__m_load_6__pOIIOIZ(long this, long p_gl, long p_target, long p_level, long p_image, long p_border, long p_flip) {
    long l_gl = p_gl;
    long l_target = p_target;
    long l_level = p_level;
    long l_image = p_image;
    long l_border = p_border;
    long l_flip = p_flip;
    return 0;
}

