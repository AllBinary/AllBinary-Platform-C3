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
// jpackage org.allbinary.graphics.opengles.shader

// jclass NullOpenGLTextureProcessor extends Object
long NullOpenGLTextureProcessor__sinit = 0;
long NullOpenGLTextureProcessor__sv_instance = 0;
fn long NullOpenGLTextureProcessor__sget_instance() {
    NullOpenGLTextureProcessor__clinit();
    return NullOpenGLTextureProcessor__sv_instance;
}
fn long NullOpenGLTextureProcessor__sset_instance(long v) {
    NullOpenGLTextureProcessor__clinit();
    NullOpenGLTextureProcessor__sv_instance = v;
    return v;
}
fn long NullOpenGLTextureProcessor__clinit() {
    if (NullOpenGLTextureProcessor__sinit != 0) { return 0; }
    NullOpenGLTextureProcessor__sinit = 1;
    Object__clinit();
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0();
    return 0;
}
fn long NullOpenGLTextureProcessor__initFields(long this) {
    return 0;
}
fn long NullOpenGLTextureProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullOpenGLTextureProcessor__initFields(this);
}
fn long NullOpenGLTextureProcessor__new_0() {
    NullOpenGLTextureProcessor__clinit();
    long this = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor);
    NullOpenGLTextureProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullOpenGLTextureProcessor__s_getInstance_0() {
    NullOpenGLTextureProcessor__clinit();
        return NullOpenGLTextureProcessor__sget_instance();
}

