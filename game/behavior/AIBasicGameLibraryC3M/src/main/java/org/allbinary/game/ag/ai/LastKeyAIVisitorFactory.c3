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

// jclass LastKeyAIVisitorFactory extends Object
long LastKeyAIVisitorFactory__sinit = 0;
long LastKeyAIVisitorFactory__sv_instance = 0;
fn long LastKeyAIVisitorFactory__sget_instance() {
    LastKeyAIVisitorFactory__clinit();
    return LastKeyAIVisitorFactory__sv_instance;
}
fn long LastKeyAIVisitorFactory__sset_instance(long v) {
    LastKeyAIVisitorFactory__clinit();
    LastKeyAIVisitorFactory__sv_instance = v;
    return v;
}
fn long LastKeyAIVisitorFactory__clinit() {
    if (LastKeyAIVisitorFactory__sinit != 0) { return 0; }
    LastKeyAIVisitorFactory__sinit = 1;
    Object__clinit();
    LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0();
    return 0;
}
fn long LastKeyAIVisitorFactory__initFields(long this) {
    return 0;
}
fn long LastKeyAIVisitorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LastKeyAIVisitorFactory__initFields(this);
}
fn long LastKeyAIVisitorFactory__new_0() {
    LastKeyAIVisitorFactory__clinit();
    long this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory);
    LastKeyAIVisitorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LastKeyAIVisitorFactory__s_getInstance_0() {
    LastKeyAIVisitorFactory__clinit();
        return LastKeyAIVisitorFactory__sget_instance();
}

