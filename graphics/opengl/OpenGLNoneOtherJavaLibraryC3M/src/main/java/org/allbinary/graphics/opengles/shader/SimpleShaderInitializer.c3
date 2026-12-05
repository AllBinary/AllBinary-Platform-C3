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

// jclass SimpleShaderInitializer extends ShaderInitializer
long SimpleShaderInitializer__sinit = 0;
long SimpleShaderInitializer__sv_instanceC = 0;
fn long SimpleShaderInitializer__sget_instanceC() {
    SimpleShaderInitializer__clinit();
    return SimpleShaderInitializer__sv_instanceC;
}
fn long SimpleShaderInitializer__sset_instanceC(long v) {
    SimpleShaderInitializer__clinit();
    SimpleShaderInitializer__sv_instanceC = v;
    return v;
}
fn long SimpleShaderInitializer__clinit() {
    if (SimpleShaderInitializer__sinit != 0) { return 0; }
    SimpleShaderInitializer__sinit = 1;
    ShaderInitializer__clinit();
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0();
    return 0;
}
fn long SimpleShaderInitializer__initFields(long this) {
    return 0;
}
fn long SimpleShaderInitializer__init_0(long this) {
    ShaderInitializer__init_0(this);
    if (jexc != 0) { return 0; }
    return SimpleShaderInitializer__initFields(this);
}
fn long SimpleShaderInitializer__new_0() {
    SimpleShaderInitializer__clinit();
    long this = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer);
    SimpleShaderInitializer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimpleShaderInitializer__s_getInstance_0() {
    SimpleShaderInitializer__clinit();
        return SimpleShaderInitializer__sget_instanceC();
}

