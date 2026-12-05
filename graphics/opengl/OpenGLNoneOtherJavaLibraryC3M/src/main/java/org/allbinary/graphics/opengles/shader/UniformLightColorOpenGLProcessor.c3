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

// jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
long UniformLightColorOpenGLProcessor__sinit = 0;
fn long UniformLightColorOpenGLProcessor__clinit() {
    if (UniformLightColorOpenGLProcessor__sinit != 0) { return 0; }
    UniformLightColorOpenGLProcessor__sinit = 1;
    OpenGLObject3dProcessor__clinit();
    return 0;
}
fn long UniformLightColorOpenGLProcessor__initFields(long this) {
    return 0;
}
fn long UniformLightColorOpenGLProcessor__init_2(long this, long p_shaderComposite, long p_handleIndex) {
    long l_shaderComposite = p_shaderComposite;
    long l_handleIndex = p_handleIndex;
    OpenGLObject3dProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    UniformLightColorOpenGLProcessor__initFields(this);
    return 0;
}
fn long UniformLightColorOpenGLProcessor__new_2(long p_shaderComposite, long p_handleIndex) {
    UniformLightColorOpenGLProcessor__clinit();
    long this = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor);
    UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UniformLightColorOpenGLProcessor__m_process_2__pOO(long this, long p_gl, long p_unused) {
    long l_gl = p_gl;
    long l_unused = p_unused;
    return 0;
}

