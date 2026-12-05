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

// jclass Shader extends Object
// jfield Shader shaderName shaderStringList shaderAsString shaderHandle
long Shader__sinit = 0;
fn long Shader__clinit() {
    if (Shader__sinit != 0) { return 0; }
    Shader__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Shader__initFields(long this) {
    Shader__uset_shaderName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    Shader__uset_shaderStringList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    Shader__uset_shaderAsString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Shader__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Shader__initFields(this);
}
fn long Shader__new_0() {
    Shader__clinit();
    long this = jnew(jcid_Shader, jsize_Shader);
    Shader__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

