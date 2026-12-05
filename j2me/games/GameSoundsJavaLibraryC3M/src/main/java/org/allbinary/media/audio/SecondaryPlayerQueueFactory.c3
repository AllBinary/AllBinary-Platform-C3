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
// jpackage org.allbinary.media.audio

// jclass SecondaryPlayerQueueFactory extends Object
long SecondaryPlayerQueueFactory__sinit = 0;
long SecondaryPlayerQueueFactory__sv_SINGLETON = 0;
fn long SecondaryPlayerQueueFactory__sget_SINGLETON() {
    SecondaryPlayerQueueFactory__clinit();
    return SecondaryPlayerQueueFactory__sv_SINGLETON;
}
fn long SecondaryPlayerQueueFactory__sset_SINGLETON(long v) {
    SecondaryPlayerQueueFactory__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON = v;
    return v;
}
fn long SecondaryPlayerQueueFactory__clinit() {
    if (SecondaryPlayerQueueFactory__sinit != 0) { return 0; }
    SecondaryPlayerQueueFactory__sinit = 1;
    Object__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4);
    return 0;
}
fn long SecondaryPlayerQueueFactory__initFields(long this) {
    return 0;
}
fn long SecondaryPlayerQueueFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SecondaryPlayerQueueFactory__initFields(this);
}
fn long SecondaryPlayerQueueFactory__new_0() {
    SecondaryPlayerQueueFactory__clinit();
    long this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
    SecondaryPlayerQueueFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SecondaryPlayerQueueFactory__s_getInstance_0() {
    SecondaryPlayerQueueFactory__clinit();
        return SecondaryPlayerQueueFactory__sget_SINGLETON();
}

