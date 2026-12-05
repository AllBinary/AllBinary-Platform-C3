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
// jpackage org.allbinary.android.view

// jclass AllBinaryRenderer extends Object
long AllBinaryRenderer__sinit = 0;
long AllBinaryRenderer__sv_instance = 0;
fn long AllBinaryRenderer__sget_instance() {
    AllBinaryRenderer__clinit();
    return AllBinaryRenderer__sv_instance;
}
fn long AllBinaryRenderer__sset_instance(long v) {
    AllBinaryRenderer__clinit();
    AllBinaryRenderer__sv_instance = v;
    return v;
}
fn long AllBinaryRenderer__clinit() {
    if (AllBinaryRenderer__sinit != 0) { return 0; }
    AllBinaryRenderer__sinit = 1;
    Object__clinit();
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0();
    return 0;
}
fn long AllBinaryRenderer__initFields(long this) {
    return 0;
}
fn long AllBinaryRenderer__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AllBinaryRenderer__initFields(this);
}
fn long AllBinaryRenderer__new_0() {
    AllBinaryRenderer__clinit();
    long this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
    AllBinaryRenderer__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryRenderer__s_getInstance_0() {
    AllBinaryRenderer__clinit();
        return AllBinaryRenderer__sget_instance();
}
fn long AllBinaryRenderer__m_setRunnable_1__pO(long this, long p_runnable) {
    long l_runnable = p_runnable;
    return 0;
}
fn long AllBinaryRenderer__m_clearRunnable_0(long this) {
    return 0;
}

