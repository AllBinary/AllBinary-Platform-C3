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
// jpackage org.allbinary.game.displayable.canvas

// jclass NullWaitGameRunnable extends GameRunnable
long NullWaitGameRunnable__sinit = 0;
long NullWaitGameRunnable__sv_instance = 0;
fn long NullWaitGameRunnable__sget_instance() {
    NullWaitGameRunnable__clinit();
    return NullWaitGameRunnable__sv_instance;
}
fn long NullWaitGameRunnable__sset_instance(long v) {
    NullWaitGameRunnable__clinit();
    NullWaitGameRunnable__sv_instance = v;
    return v;
}
fn long NullWaitGameRunnable__clinit() {
    if (NullWaitGameRunnable__sinit != 0) { return 0; }
    NullWaitGameRunnable__sinit = 1;
    GameRunnable__clinit();
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0();
    return 0;
}
fn long NullWaitGameRunnable__initFields(long this) {
    return 0;
}
fn long NullWaitGameRunnable__init_0(long this) {
    GameRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    return NullWaitGameRunnable__initFields(this);
}
fn long NullWaitGameRunnable__new_0() {
    NullWaitGameRunnable__clinit();
    long this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable);
    NullWaitGameRunnable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullWaitGameRunnable__s_getInstance_0() {
    NullWaitGameRunnable__clinit();
        return NullWaitGameRunnable__sget_instance();
}

