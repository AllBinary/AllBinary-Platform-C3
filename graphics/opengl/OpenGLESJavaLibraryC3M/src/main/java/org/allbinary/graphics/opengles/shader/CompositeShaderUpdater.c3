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

// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
long CompositeShaderUpdater__sinit = 0;
long CompositeShaderUpdater__sv_instanceC = 0;
fn long CompositeShaderUpdater__sget_instanceC() {
    CompositeShaderUpdater__clinit();
    return CompositeShaderUpdater__sv_instanceC;
}
fn long CompositeShaderUpdater__sset_instanceC(long v) {
    CompositeShaderUpdater__clinit();
    CompositeShaderUpdater__sv_instanceC = v;
    return v;
}
fn long CompositeShaderUpdater__clinit() {
    if (CompositeShaderUpdater__sinit != 0) { return 0; }
    CompositeShaderUpdater__sinit = 1;
    ShaderUpdater__clinit();
    CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()));
    return 0;
}
fn long CompositeShaderUpdater__initFields(long this) {
    CompositeShaderUpdater__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    CompositeShaderUpdater__uset_shaderStrings(this, ShaderStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CompositeShaderUpdater__s_getInstance_0() {
    CompositeShaderUpdater__clinit();
        return CompositeShaderUpdater__sget_instanceC();
}
fn long CompositeShaderUpdater__init_4(long this, long p_uniformBlockArray, long p_uniformArray, long p_attributeArray, long p_attributeHandleArray) {
    long l_uniformBlockArray = p_uniformBlockArray;
    long l_uniformArray = p_uniformArray;
    long l_attributeArray = p_attributeArray;
    long l_attributeHandleArray = p_attributeHandleArray;
    ShaderUpdater__init_0(this);
    if (jexc != 0) { return 0; }
    CompositeShaderUpdater__initFields(this);
        CompositeShaderUpdater__uset_uniformBlockArray(this, l_uniformBlockArray);
        CompositeShaderUpdater__uset_uniformBlockHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(this))));
        if (jexc != 0) { return 0; }
        CompositeShaderUpdater__uset_uniformArray(this, l_uniformArray);
        CompositeShaderUpdater__uset_uniformHandleArray(this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(this))));
        if (jexc != 0) { return 0; }
        CompositeShaderUpdater__uset_attributeArray(this, l_attributeArray);
        CompositeShaderUpdater__uset_attributeHandleArray(this, l_attributeHandleArray);
    return 0;
}
fn long CompositeShaderUpdater__new_4(long p_uniformBlockArray, long p_uniformArray, long p_attributeArray, long p_attributeHandleArray) {
    CompositeShaderUpdater__clinit();
    long this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater);
    CompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(long this, long p_gl, long p_eglConfig, long p_programHandle) {
    long l_gl = p_gl;
    long l_eglConfig = p_eglConfig;
    long l_programHandle = p_programHandle;
    return 0;
}
fn long CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}

