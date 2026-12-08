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

// jclass NullShaderComposite extends ShaderComposite
long NullShaderComposite__sinit = 0;
long NullShaderComposite__sv_instance = 0;
fn long NullShaderComposite__sget_instance() {
    NullShaderComposite__clinit();
    return NullShaderComposite__sv_instance;
}
fn long NullShaderComposite__sset_instance(long v) {
    NullShaderComposite__clinit();
    NullShaderComposite__sv_instance = v;
    return v;
}
fn long NullShaderComposite__clinit() {
    if (NullShaderComposite__sinit != 0) { return 0; }
    NullShaderComposite__sinit = 1;
    ShaderComposite__clinit();
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_arrayOf((long[]){ Shader__new_0(), Shader__new_0() }), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    return 0;
}
fn long NullShaderComposite__initFields(long this) {
    return 0;
}
fn long NullShaderComposite__s_getInstance_0() {
    NullShaderComposite__clinit();
        return NullShaderComposite__sget_instance();
}
fn long NullShaderComposite__init_8(long this, long p_requiresOpenGLVersion, long p_shaderArray, long p_compositeShaderUpdater, long p_shaderInitializer, long p_modelViewProjection, long p_colorOpenGLProcessor, long p_vertexOpenGLProcessor, long p_disableProgramShaderOpenGLProcessor) {
    long l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    long l_shaderArray = p_shaderArray;
    long l_compositeShaderUpdater = p_compositeShaderUpdater;
    long l_shaderInitializer = p_shaderInitializer;
    long l_modelViewProjection = p_modelViewProjection;
    long l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    long l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    long l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor;
        ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
        if (jexc != 0) { return 0; }
        NullShaderComposite__initFields(this);
        NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NullShaderComposite__new_8(long p_requiresOpenGLVersion, long p_shaderArray, long p_compositeShaderUpdater, long p_shaderInitializer, long p_modelViewProjection, long p_colorOpenGLProcessor, long p_vertexOpenGLProcessor, long p_disableProgramShaderOpenGLProcessor) {
    NullShaderComposite__clinit();
    long this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    if (jexc != 0) { return 0; }
    return this;
}

// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
fn long NullShaderComposite_1__clinit() {
    return 0;
}
fn long NullShaderComposite_1__initFields(long this) {
    return 0;
}
fn long NullShaderComposite_1__new_9(long p_jouter, long a1, long a2, long a3, long a4, long a5, long a6, long a7, long a8) {
    long this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    NullShaderComposite_1__uset_jouter(this, p_jouter);
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8);
    if (jexc != 0) { return 0; }
    NullShaderComposite_1__initFields(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullShaderComposite_1__m_init_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}

