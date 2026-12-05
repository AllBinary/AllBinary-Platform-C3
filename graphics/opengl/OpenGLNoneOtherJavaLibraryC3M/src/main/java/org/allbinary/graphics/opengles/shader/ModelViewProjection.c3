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

// jclass ModelViewProjection extends Object
long ModelViewProjection__sinit = 0;
long ModelViewProjection__sv_instance = 0;
fn long ModelViewProjection__sget_instance() {
    ModelViewProjection__clinit();
    return ModelViewProjection__sv_instance;
}
fn long ModelViewProjection__sset_instance(long v) {
    ModelViewProjection__clinit();
    ModelViewProjection__sv_instance = v;
    return v;
}
fn long ModelViewProjection__clinit() {
    if (ModelViewProjection__sinit != 0) { return 0; }
    ModelViewProjection__sinit = 1;
    Object__clinit();
    ModelViewProjection__sv_instance = ModelViewProjection__new_0();
    return 0;
}
fn long ModelViewProjection__initFields(long this) {
    return 0;
}
fn long ModelViewProjection__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ModelViewProjection__initFields(this);
}
fn long ModelViewProjection__new_0() {
    ModelViewProjection__clinit();
    long this = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection);
    ModelViewProjection__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ModelViewProjection__s_getInstance_0() {
    ModelViewProjection__clinit();
        return ModelViewProjection__sget_instance();
}
fn long ModelViewProjection__m_get_0(long this) {
        return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0());
}

