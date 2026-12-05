// 
// AllBinary Open License Version 1 
// Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics.canvas.transition.progress

// jclass ProgressEndListener extends Object
long ProgressEndListener__sinit = 0;
long ProgressEndListener__sv_instance = 0;
fn long ProgressEndListener__sget_instance() {
    ProgressEndListener__clinit();
    return ProgressEndListener__sv_instance;
}
fn long ProgressEndListener__sset_instance(long v) {
    ProgressEndListener__clinit();
    ProgressEndListener__sv_instance = v;
    return v;
}
fn long ProgressEndListener__clinit() {
    if (ProgressEndListener__sinit != 0) { return 0; }
    ProgressEndListener__sinit = 1;
    Object__clinit();
    ProgressEndListener__sv_instance = ProgressEndListener__new_0();
    return 0;
}
fn long ProgressEndListener__initFields(long this) {
    return 0;
}
fn long ProgressEndListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ProgressEndListener__initFields(this);
}
fn long ProgressEndListener__new_0() {
    ProgressEndListener__clinit();
    long this = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener);
    ProgressEndListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ProgressEndListener__m_onEndEvent_0(long this) {
    return 0;
}

