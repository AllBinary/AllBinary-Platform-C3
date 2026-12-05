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
// jpackage org.allbinary.logic.io.path

// jclass AbPathUtil extends Object
// jfield AbPathUtil NO_ABPATH
long AbPathUtil__sinit = 0;
long AbPathUtil__sv_instance = 0;
fn long AbPathUtil__sget_instance() {
    AbPathUtil__clinit();
    return AbPathUtil__sv_instance;
}
fn long AbPathUtil__sset_instance(long v) {
    AbPathUtil__clinit();
    AbPathUtil__sv_instance = v;
    return v;
}
fn long AbPathUtil__clinit() {
    if (AbPathUtil__sinit != 0) { return 0; }
    AbPathUtil__sinit = 1;
    Object__clinit();
    AbPathUtil__sv_instance = AbPathUtil__new_0();
    return 0;
}
fn long AbPathUtil__initFields(long this) {
    AbPathUtil__uset_NO_ABPATH(this, AbPath__s_createAbPath_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbPathUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AbPathUtil__initFields(this);
}
fn long AbPathUtil__new_0() {
    AbPathUtil__clinit();
    long this = jnew(jcid_AbPathUtil, jsize_AbPathUtil);
    AbPathUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbPathUtil__s_getInstance_0() {
    AbPathUtil__clinit();
        return AbPathUtil__sget_instance();
}

