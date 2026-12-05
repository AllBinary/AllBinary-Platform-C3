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
// jpackage org.allbinary.game.physics.acceleration

// jclass BasicAccelerationProperties extends Object
// jfield BasicAccelerationProperties forward reverse
long BasicAccelerationProperties__sinit = 0;
fn long BasicAccelerationProperties__clinit() {
    if (BasicAccelerationProperties__sinit != 0) { return 0; }
    BasicAccelerationProperties__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicAccelerationProperties__initFields(long this) {
    return 0;
}
fn long BasicAccelerationProperties__init_2(long this, long p_forward, long p_reverse) {
    long l_forward = p_forward;
    long l_reverse = p_reverse;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicAccelerationProperties__initFields(this);
        jm_setForward_1__hI(this, l_forward);
        if (jexc != 0) { return 0; }
        jm_setReverse_1__hI(this, l_reverse);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicAccelerationProperties__new_2(long p_forward, long p_reverse) {
    BasicAccelerationProperties__clinit();
    long this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties);
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicAccelerationProperties__m_setReverse_1__pI(long this, long p_reverse) {
    long l_reverse = p_reverse;
        BasicAccelerationProperties__uset_reverse(this, l_reverse);
    return 0;
}
fn long BasicAccelerationProperties__m_getReverse_0(long this) {
        return BasicAccelerationProperties__uget_reverse(this);
}
fn long BasicAccelerationProperties__m_setForward_1__pI(long this, long p_forward) {
    long l_forward = p_forward;
        BasicAccelerationProperties__uset_forward(this, l_forward);
    return 0;
}
fn long BasicAccelerationProperties__m_getForward_0(long this) {
        return BasicAccelerationProperties__uget_forward(this);
}

