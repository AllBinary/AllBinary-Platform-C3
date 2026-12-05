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
// jpackage org.allbinary.game.layer

// jclass SWTUtil extends Object
long SWTUtil__sinit = 0;
long SWTUtil__sv_isSWT = 0;
fn long SWTUtil__sget_isSWT() {
    SWTUtil__clinit();
    return SWTUtil__sv_isSWT;
}
fn long SWTUtil__sset_isSWT(long v) {
    SWTUtil__clinit();
    SWTUtil__sv_isSWT = v;
    return v;
}
long SWTUtil__sv_SWT = 0;
fn long SWTUtil__sget_SWT() {
    SWTUtil__clinit();
    return SWTUtil__sv_SWT;
}
fn long SWTUtil__sset_SWT(long v) {
    SWTUtil__clinit();
    SWTUtil__sv_SWT = v;
    return v;
}
fn long SWTUtil__clinit() {
    if (SWTUtil__sinit != 0) { return 0; }
    SWTUtil__sinit = 1;
    Object__clinit();
    SWTUtil__sv_isSWT = 1;
    SWTUtil__sv_SWT = jr_str("SWT");
    return 0;
}
fn long SWTUtil__initFields(long this) {
    return 0;
}
fn long SWTUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SWTUtil__initFields(this);
}
fn long SWTUtil__new_0() {
    SWTUtil__clinit();
    long this = jnew(jcid_SWTUtil, jsize_SWTUtil);
    SWTUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

