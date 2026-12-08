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

// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
long ShaderUpdater__sinit = 0;
long ShaderUpdater__sv_instance = 0;
fn long ShaderUpdater__sget_instance() {
    ShaderUpdater__clinit();
    return ShaderUpdater__sv_instance;
}
fn long ShaderUpdater__sset_instance(long v) {
    ShaderUpdater__clinit();
    ShaderUpdater__sv_instance = v;
    return v;
}
fn long ShaderUpdater__clinit() {
    if (ShaderUpdater__sinit != 0) { return 0; }
    ShaderUpdater__sinit = 1;
    Object__clinit();
    ShaderUpdater__sv_instance = ShaderUpdater__new_0();
    return 0;
}
fn long ShaderUpdater__initFields(long this) {
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ShaderUpdater__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ShaderUpdater__initFields(this);
}
fn long ShaderUpdater__new_0() {
    ShaderUpdater__clinit();
    long this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
    ShaderUpdater__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShaderUpdater__s_getInstance_0() {
    ShaderUpdater__clinit();
        return ShaderUpdater__sget_instance();
}
fn long ShaderUpdater__m_onSurfaceCreated_2__pOO(long this, long p_gl, long p_eglConfig) {
    long l_gl = p_gl;
    long l_eglConfig = p_eglConfig;
    return 0;
}

