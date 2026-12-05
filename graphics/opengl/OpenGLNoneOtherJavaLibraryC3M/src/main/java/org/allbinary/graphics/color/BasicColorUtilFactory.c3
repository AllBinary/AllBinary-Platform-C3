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
// jpackage org.allbinary.graphics.color

// jclass BasicColorUtilFactory extends Object
long BasicColorUtilFactory__sinit = 0;
fn long BasicColorUtilFactory__clinit() {
    if (BasicColorUtilFactory__sinit != 0) { return 0; }
    BasicColorUtilFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicColorUtilFactory__initFields(long this) {
    return 0;
}
fn long BasicColorUtilFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicColorUtilFactory__initFields(this);
}
fn long BasicColorUtilFactory__new_0() {
    BasicColorUtilFactory__clinit();
    long this = jnew(jcid_BasicColorUtilFactory, jsize_BasicColorUtilFactory);
    BasicColorUtilFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicColorUtilFactory__s_getInstance_0() {
    BasicColorUtilFactory__clinit();
        return BasicColorUtil__s_getInstance_0();
}

