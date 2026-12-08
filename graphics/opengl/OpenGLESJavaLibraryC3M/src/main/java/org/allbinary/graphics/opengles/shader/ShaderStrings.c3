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

// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
long ShaderStrings__sinit = 0;
long ShaderStrings__sv_instance = 0;
fn long ShaderStrings__sget_instance() {
    ShaderStrings__clinit();
    return ShaderStrings__sv_instance;
}
fn long ShaderStrings__sset_instance(long v) {
    ShaderStrings__clinit();
    ShaderStrings__sv_instance = v;
    return v;
}
fn long ShaderStrings__clinit() {
    if (ShaderStrings__sinit != 0) { return 0; }
    ShaderStrings__sinit = 1;
    Object__clinit();
    ShaderStrings__sv_instance = ShaderStrings__new_0();
    return 0;
}
fn long ShaderStrings__initFields(long this) {
    ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str("No program handle"));
    if (jexc != 0) { return 0; }
    ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str("Uniform Block Handle: "));
    if (jexc != 0) { return 0; }
    ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str("Uniform Handle: "));
    if (jexc != 0) { return 0; }
    ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str("Uniform Attribute Handle: "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ShaderStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ShaderStrings__initFields(this);
}
fn long ShaderStrings__new_0() {
    ShaderStrings__clinit();
    long this = jnew(jcid_ShaderStrings, jsize_ShaderStrings);
    ShaderStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ShaderStrings__s_getInstance_0() {
    ShaderStrings__clinit();
        return ShaderStrings__sget_instance();
}

