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

// jclass PlatformShaderComposite extends ShaderComposite
long PlatformShaderComposite__sinit = 0;
fn long PlatformShaderComposite__clinit() {
    if (PlatformShaderComposite__sinit != 0) { return 0; }
    PlatformShaderComposite__sinit = 1;
    ShaderComposite__clinit();
    return 0;
}
fn long PlatformShaderComposite__initFields(long this) {
    return 0;
}
fn long PlatformShaderComposite__init_7(long this, long p_requiresOpenGLVersion, long p_shaderArray, long p_compositeShaderUpdater, long p_shaderInitializer, long p_modelViewProjection, long p_colorOpenGLProcessor, long p_vertexOpenGLProcessor) {
    long l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    long l_shaderArray = p_shaderArray;
    long l_compositeShaderUpdater = p_compositeShaderUpdater;
    long l_shaderInitializer = p_shaderInitializer;
    long l_modelViewProjection = p_modelViewProjection;
    long l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    long l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        PlatformShaderComposite__initFields(this);
    return 0;
}
fn long PlatformShaderComposite__new_7(long p_requiresOpenGLVersion, long p_shaderArray, long p_compositeShaderUpdater, long p_shaderInitializer, long p_modelViewProjection, long p_colorOpenGLProcessor, long p_vertexOpenGLProcessor) {
    PlatformShaderComposite__clinit();
    long this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
    PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor);
    if (jexc != 0) { return 0; }
    return this;
}

