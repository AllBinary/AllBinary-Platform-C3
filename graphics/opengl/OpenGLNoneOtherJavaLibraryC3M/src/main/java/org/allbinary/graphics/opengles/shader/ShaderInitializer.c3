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

// jclass ShaderInitializer extends Object
// jfield ShaderInitializer commonStrings
long ShaderInitializer__sinit = 0;
long ShaderInitializer__sv_instance = 0;
fn long ShaderInitializer__sget_instance() {
    ShaderInitializer__clinit();
    return ShaderInitializer__sv_instance;
}
fn long ShaderInitializer__sset_instance(long v) {
    ShaderInitializer__clinit();
    ShaderInitializer__sv_instance = v;
    return v;
}
fn long ShaderInitializer__clinit() {
    if (ShaderInitializer__sinit != 0) { return 0; }
    ShaderInitializer__sinit = 1;
    Object__clinit();
    ShaderInitializer__sv_instance = ShaderInitializer__new_0();
    return 0;
}
fn long ShaderInitializer__initFields(long this) {
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ShaderInitializer__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ShaderInitializer__initFields(this);
}
fn long ShaderInitializer__new_0() {
    ShaderInitializer__clinit();
    long this = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer);
    ShaderInitializer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShaderInitializer__s_getInstance_0() {
    ShaderInitializer__clinit();
        return ShaderInitializer__sget_instance();
}
fn long ShaderInitializer__m_init_3__pOAA(long this, long p_gl, long p_shader, long p_attributeArray) {
    long l_gl = p_gl;
    long l_shader = p_shader;
    long l_attributeArray = p_attributeArray;
        return (-1);
}

