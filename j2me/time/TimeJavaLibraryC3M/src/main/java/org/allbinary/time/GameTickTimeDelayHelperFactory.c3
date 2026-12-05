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
// jpackage org.allbinary.time

// jclass GameTickTimeDelayHelperFactory extends Object
long GameTickTimeDelayHelperFactory__sinit = 0;
long GameTickTimeDelayHelperFactory__sv_instance = 0;
fn long GameTickTimeDelayHelperFactory__sget_instance() {
    GameTickTimeDelayHelperFactory__clinit();
    return GameTickTimeDelayHelperFactory__sv_instance;
}
fn long GameTickTimeDelayHelperFactory__sset_instance(long v) {
    GameTickTimeDelayHelperFactory__clinit();
    GameTickTimeDelayHelperFactory__sv_instance = v;
    return v;
}
fn long GameTickTimeDelayHelperFactory__clinit() {
    if (GameTickTimeDelayHelperFactory__sinit != 0) { return 0; }
    GameTickTimeDelayHelperFactory__sinit = 1;
    Object__clinit();
    GameTickTimeDelayHelperFactory__sv_instance = GameTickTimeDelayHelper__new_1((-1));
    return 0;
}
fn long GameTickTimeDelayHelperFactory__initFields(long this) {
    return 0;
}
fn long GameTickTimeDelayHelperFactory__s_getInstance_0() {
    GameTickTimeDelayHelperFactory__clinit();
        return GameTickTimeDelayHelperFactory__sget_instance();
}
fn long GameTickTimeDelayHelperFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameTickTimeDelayHelperFactory__initFields(this);
    return 0;
}
fn long GameTickTimeDelayHelperFactory__new_0() {
    GameTickTimeDelayHelperFactory__clinit();
    long this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory);
    GameTickTimeDelayHelperFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

