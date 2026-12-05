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

// jclass Movement extends Object implements MovementInterface
long Movement__sinit = 0;
fn long Movement__clinit() {
    if (Movement__sinit != 0) { return 0; }
    Movement__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Movement__initFields(long this) {
    return 0;
}
fn long Movement__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Movement__initFields(this);
    return 0;
}
fn long Movement__new_0() {
    Movement__clinit();
    long this = jnew(jcid_Movement, jsize_Movement);
    Movement__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Movement__m_init_3__pOII(long this, long p_speedBasicDecimal, long p_angle, long p_otherAngle) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    return 0;
}
fn long Movement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
    return 0;
}
fn long Movement__m_stop_0(long this) {
    return 0;
}

