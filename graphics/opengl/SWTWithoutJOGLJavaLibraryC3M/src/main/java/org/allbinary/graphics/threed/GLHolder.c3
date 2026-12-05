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
// jpackage org.allbinary.graphics.threed

// jclass GLHolder extends Object
// jfield GLHolder isCreated
long GLHolder__sinit = 0;
fn long GLHolder__clinit() {
    if (GLHolder__sinit != 0) { return 0; }
    GLHolder__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GLHolder__initFields(long this) {
    GLHolder__uset_isCreated(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GLHolder__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GLHolder__initFields(this);
    return 0;
}
fn long GLHolder__new_0() {
    GLHolder__clinit();
    long this = jnew(jcid_GLHolder, jsize_GLHolder);
    GLHolder__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GLHolder__m_runOnSurfaceCreated_1__pO(long this, long p_renderer) {
    long l_renderer = p_renderer;
    return 0;
}
fn long GLHolder__m_runOnSurfaceChanged_3__pOII(long this, long p_renderer, long p_width, long p_height) {
    long l_renderer = p_renderer;
    long l_width = p_width;
    long l_height = p_height;
    return 0;
}
fn long GLHolder__m_run_1__pO(long this, long p_renderer) {
    long l_renderer = p_renderer;
    return 0;
}

