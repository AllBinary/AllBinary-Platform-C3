// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input.form

// jclass PlayersSingletonFactory extends Object
long PlayersSingletonFactory__sinit = 0;
long PlayersSingletonFactory__sv_total = 0;
fn long PlayersSingletonFactory__sget_total() {
    PlayersSingletonFactory__clinit();
    return PlayersSingletonFactory__sv_total;
}
fn long PlayersSingletonFactory__sset_total(long v) {
    PlayersSingletonFactory__clinit();
    PlayersSingletonFactory__sv_total = v;
    return v;
}
fn long PlayersSingletonFactory__clinit() {
    if (PlayersSingletonFactory__sinit != 0) { return 0; }
    PlayersSingletonFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PlayersSingletonFactory__initFields(long this) {
    return 0;
}
fn long PlayersSingletonFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlayersSingletonFactory__initFields(this);
}
fn long PlayersSingletonFactory__new_0() {
    PlayersSingletonFactory__clinit();
    long this = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory);
    PlayersSingletonFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

