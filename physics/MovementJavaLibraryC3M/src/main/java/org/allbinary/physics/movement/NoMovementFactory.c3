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
// jpackage org.allbinary.physics.movement

// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
long NoMovementFactory__sinit = 0;
long NoMovementFactory__sv_instance = 0;
fn long NoMovementFactory__sget_instance() {
    NoMovementFactory__clinit();
    return NoMovementFactory__sv_instance;
}
fn long NoMovementFactory__sset_instance(long v) {
    NoMovementFactory__clinit();
    NoMovementFactory__sv_instance = v;
    return v;
}
fn long NoMovementFactory__clinit() {
    if (NoMovementFactory__sinit != 0) { return 0; }
    NoMovementFactory__sinit = 1;
    Object__clinit();
    NoMovementFactory__sv_instance = NoMovementFactory__new_0();
    return 0;
}
fn long NoMovementFactory__initFields(long this) {
    NoMovementFactory__uset_movement(this, Movement__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NoMovementFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NoMovementFactory__initFields(this);
}
fn long NoMovementFactory__new_0() {
    NoMovementFactory__clinit();
    long this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
    NoMovementFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoMovementFactory__s_getInstance_0() {
    NoMovementFactory__clinit();
        return NoMovementFactory__sget_instance();
}
fn long NoMovementFactory__m_getMovmentInstance_0(long this) {
        return NoMovementFactory__uget_movement(this);
}

