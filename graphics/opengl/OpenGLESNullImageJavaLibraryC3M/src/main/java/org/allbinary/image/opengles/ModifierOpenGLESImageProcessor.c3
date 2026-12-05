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
// jpackage org.allbinary.image.opengles

// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
long ModifierOpenGLESImageProcessor__sinit = 0;
long ModifierOpenGLESImageProcessor__sv_instanceC = 0;
fn long ModifierOpenGLESImageProcessor__sget_instanceC() {
    ModifierOpenGLESImageProcessor__clinit();
    return ModifierOpenGLESImageProcessor__sv_instanceC;
}
fn long ModifierOpenGLESImageProcessor__sset_instanceC(long v) {
    ModifierOpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC = v;
    return v;
}
fn long ModifierOpenGLESImageProcessor__clinit() {
    if (ModifierOpenGLESImageProcessor__sinit != 0) { return 0; }
    ModifierOpenGLESImageProcessor__sinit = 1;
    OpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0();
    return 0;
}
fn long ModifierOpenGLESImageProcessor__initFields(long this) {
    return 0;
}
fn long ModifierOpenGLESImageProcessor__init_0(long this) {
    OpenGLESImageProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return ModifierOpenGLESImageProcessor__initFields(this);
}
fn long ModifierOpenGLESImageProcessor__new_0() {
    ModifierOpenGLESImageProcessor__clinit();
    long this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    ModifierOpenGLESImageProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ModifierOpenGLESImageProcessor__s_getInstance_0() {
    ModifierOpenGLESImageProcessor__clinit();
        return ModifierOpenGLESImageProcessor__sget_instanceC();
}

