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
// jpackage org.allbinary.input.motion.button

// jclass NoButtonsTouchInputFactory extends Object
long NoButtonsTouchInputFactory__sinit = 0;
long NoButtonsTouchInputFactory__sv_instance = 0;
fn long NoButtonsTouchInputFactory__sget_instance() {
    NoButtonsTouchInputFactory__clinit();
    return NoButtonsTouchInputFactory__sv_instance;
}
fn long NoButtonsTouchInputFactory__sset_instance(long v) {
    NoButtonsTouchInputFactory__clinit();
    NoButtonsTouchInputFactory__sv_instance = v;
    return v;
}
fn long NoButtonsTouchInputFactory__clinit() {
    if (NoButtonsTouchInputFactory__sinit != 0) { return 0; }
    NoButtonsTouchInputFactory__sinit = 1;
    Object__clinit();
    NoButtonsTouchInputFactory__sv_instance = BaseTouchInput__new_0();
    return 0;
}
fn long NoButtonsTouchInputFactory__initFields(long this) {
    return 0;
}
fn long NoButtonsTouchInputFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoButtonsTouchInputFactory__initFields(this);
}
fn long NoButtonsTouchInputFactory__new_0() {
    NoButtonsTouchInputFactory__clinit();
    long this = jnew(jcid_NoButtonsTouchInputFactory, jsize_NoButtonsTouchInputFactory);
    NoButtonsTouchInputFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoButtonsTouchInputFactory__s_getInstance_0() {
    NoButtonsTouchInputFactory__clinit();
        return NoButtonsTouchInputFactory__sget_instance();
}

