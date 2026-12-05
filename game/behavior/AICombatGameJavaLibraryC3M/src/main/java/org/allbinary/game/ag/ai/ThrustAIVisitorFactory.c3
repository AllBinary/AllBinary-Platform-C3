//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.game.ag.ai

// jclass ThrustAIVisitorFactory extends Object
long ThrustAIVisitorFactory__sinit = 0;
long ThrustAIVisitorFactory__sv_instance = 0;
fn long ThrustAIVisitorFactory__sget_instance() {
    ThrustAIVisitorFactory__clinit();
    return ThrustAIVisitorFactory__sv_instance;
}
fn long ThrustAIVisitorFactory__sset_instance(long v) {
    ThrustAIVisitorFactory__clinit();
    ThrustAIVisitorFactory__sv_instance = v;
    return v;
}
fn long ThrustAIVisitorFactory__clinit() {
    if (ThrustAIVisitorFactory__sinit != 0) { return 0; }
    ThrustAIVisitorFactory__sinit = 1;
    Object__clinit();
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0();
    return 0;
}
fn long ThrustAIVisitorFactory__initFields(long this) {
    return 0;
}
fn long ThrustAIVisitorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ThrustAIVisitorFactory__initFields(this);
}
fn long ThrustAIVisitorFactory__new_0() {
    ThrustAIVisitorFactory__clinit();
    long this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory);
    ThrustAIVisitorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ThrustAIVisitorFactory__s_getInstance_0() {
    ThrustAIVisitorFactory__clinit();
        return ThrustAIVisitorFactory__sget_instance();
}

