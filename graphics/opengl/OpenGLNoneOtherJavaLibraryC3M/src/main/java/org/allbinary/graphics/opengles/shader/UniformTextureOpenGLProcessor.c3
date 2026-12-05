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

// jclass UniformTextureOpenGLProcessor extends OpenGLObject3dProcessor
long UniformTextureOpenGLProcessor__sinit = 0;
fn long UniformTextureOpenGLProcessor__clinit() {
    if (UniformTextureOpenGLProcessor__sinit != 0) { return 0; }
    UniformTextureOpenGLProcessor__sinit = 1;
    OpenGLObject3dProcessor__clinit();
    return 0;
}
fn long UniformTextureOpenGLProcessor__initFields(long this) {
    return 0;
}
fn long UniformTextureOpenGLProcessor__init_2(long this, long p_shaderComposite, long p_handleIndex) {
    long l_shaderComposite = p_shaderComposite;
    long l_handleIndex = p_handleIndex;
    OpenGLObject3dProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    UniformTextureOpenGLProcessor__initFields(this);
    return 0;
}
fn long UniformTextureOpenGLProcessor__new_2(long p_shaderComposite, long p_handleIndex) {
    UniformTextureOpenGLProcessor__clinit();
    long this = jnew(jcid_UniformTextureOpenGLProcessor, jsize_UniformTextureOpenGLProcessor);
    UniformTextureOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UniformTextureOpenGLProcessor__m_process_3__pOOI(long this, long p_gl, long p_unused, long p_index) {
    long l_gl = p_gl;
    long l_unused = p_unused;
    long l_index = p_index;
    return 0;
}

