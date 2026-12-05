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
// jpackage javax.microedition.lcdui

// jclass NullImage extends Object
long NullImage__sinit = 0;
long NullImage__sv_NULL_IMAGE_ARRAY = 0;
fn long NullImage__sget_NULL_IMAGE_ARRAY() {
    NullImage__clinit();
    return NullImage__sv_NULL_IMAGE_ARRAY;
}
fn long NullImage__sset_NULL_IMAGE_ARRAY(long v) {
    NullImage__clinit();
    NullImage__sv_NULL_IMAGE_ARRAY = v;
    return v;
}
long NullImage__sv_NULL_IMAGE = 0;
fn long NullImage__sget_NULL_IMAGE() {
    NullImage__clinit();
    return NullImage__sv_NULL_IMAGE;
}
fn long NullImage__sset_NULL_IMAGE(long v) {
    NullImage__clinit();
    NullImage__sv_NULL_IMAGE = v;
    return v;
}
fn long NullImage__clinit() {
    if (NullImage__sinit != 0) { return 0; }
    NullImage__sinit = 1;
    Object__clinit();
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0);
    NullImage__sv_NULL_IMAGE = Image__new_0();
    return 0;
}
fn long NullImage__initFields(long this) {
    return 0;
}
fn long NullImage__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullImage__initFields(this);
}
fn long NullImage__new_0() {
    NullImage__clinit();
    long this = jnew(jcid_NullImage, jsize_NullImage);
    NullImage__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

