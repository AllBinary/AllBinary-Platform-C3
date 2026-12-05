// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation

// jclass AnimationBehavior extends Object
long AnimationBehavior__sinit = 0;
long AnimationBehavior__sv_instance = 0;
fn long AnimationBehavior__sget_instance() {
    AnimationBehavior__clinit();
    return AnimationBehavior__sv_instance;
}
fn long AnimationBehavior__sset_instance(long v) {
    AnimationBehavior__clinit();
    AnimationBehavior__sv_instance = v;
    return v;
}
fn long AnimationBehavior__clinit() {
    if (AnimationBehavior__sinit != 0) { return 0; }
    AnimationBehavior__sinit = 1;
    Object__clinit();
    AnimationBehavior__sv_instance = AnimationBehavior__new_0();
    return 0;
}
fn long AnimationBehavior__initFields(long this) {
    return 0;
}
fn long AnimationBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AnimationBehavior__initFields(this);
}
fn long AnimationBehavior__new_0() {
    AnimationBehavior__clinit();
    long this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior);
    AnimationBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnimationBehavior__s_getInstance_0() {
    AnimationBehavior__clinit();
        return AnimationBehavior__sget_instance();
}
fn long AnimationBehavior__m_reset_0(long this) {
    return 0;
}

