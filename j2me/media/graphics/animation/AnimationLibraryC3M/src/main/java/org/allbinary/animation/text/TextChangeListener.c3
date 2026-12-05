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
// jpackage org.allbinary.animation.text

// jclass TextChangeListener extends Object
long TextChangeListener__sinit = 0;
long TextChangeListener__sv_instance = 0;
fn long TextChangeListener__sget_instance() {
    TextChangeListener__clinit();
    return TextChangeListener__sv_instance;
}
fn long TextChangeListener__sset_instance(long v) {
    TextChangeListener__clinit();
    TextChangeListener__sv_instance = v;
    return v;
}
fn long TextChangeListener__clinit() {
    if (TextChangeListener__sinit != 0) { return 0; }
    TextChangeListener__sinit = 1;
    Object__clinit();
    TextChangeListener__sv_instance = TextChangeListener__new_0();
    return 0;
}
fn long TextChangeListener__initFields(long this) {
    return 0;
}
fn long TextChangeListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TextChangeListener__initFields(this);
}
fn long TextChangeListener__new_0() {
    TextChangeListener__clinit();
    long this = jnew(jcid_TextChangeListener, jsize_TextChangeListener);
    TextChangeListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TextChangeListener__s_getInstance_0() {
    TextChangeListener__clinit();
        return TextChangeListener__sget_instance();
}
fn long TextChangeListener__m_onMeasure_0(long this) {
    return 0;
}

