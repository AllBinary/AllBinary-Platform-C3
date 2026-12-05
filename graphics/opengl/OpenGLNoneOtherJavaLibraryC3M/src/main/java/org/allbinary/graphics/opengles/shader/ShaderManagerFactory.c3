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

// jclass ShaderManagerFactory extends Object
long ShaderManagerFactory__sinit = 0;
long ShaderManagerFactory__sv_instance = 0;
fn long ShaderManagerFactory__sget_instance() {
    ShaderManagerFactory__clinit();
    return ShaderManagerFactory__sv_instance;
}
fn long ShaderManagerFactory__sset_instance(long v) {
    ShaderManagerFactory__clinit();
    ShaderManagerFactory__sv_instance = v;
    return v;
}
fn long ShaderManagerFactory__clinit() {
    if (ShaderManagerFactory__sinit != 0) { return 0; }
    ShaderManagerFactory__sinit = 1;
    Object__clinit();
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0();
    return 0;
}
fn long ShaderManagerFactory__initFields(long this) {
    return 0;
}
fn long ShaderManagerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ShaderManagerFactory__initFields(this);
}
fn long ShaderManagerFactory__new_0() {
    ShaderManagerFactory__clinit();
    long this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
    ShaderManagerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShaderManagerFactory__s_getInstance_0() {
    ShaderManagerFactory__clinit();
        return ShaderManagerFactory__sget_instance();
}
fn long ShaderManagerFactory__m_create_0(long this) {
        return ShaderManager__s_getInstance_0();
}

