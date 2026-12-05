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
// jpackage org.allbinary.game.physics.velocity

// jclass DragVelocityBehavior extends VelocityBehaviorBase
long DragVelocityBehavior__sinit = 0;
long DragVelocityBehavior__sv_instance = 0;
fn long DragVelocityBehavior__sget_instance() {
    DragVelocityBehavior__clinit();
    return DragVelocityBehavior__sv_instance;
}
fn long DragVelocityBehavior__sset_instance(long v) {
    DragVelocityBehavior__clinit();
    DragVelocityBehavior__sv_instance = v;
    return v;
}
fn long DragVelocityBehavior__clinit() {
    if (DragVelocityBehavior__sinit != 0) { return 0; }
    DragVelocityBehavior__sinit = 1;
    VelocityBehaviorBase__clinit();
    DragVelocityBehavior__sv_instance = DragVelocityBehavior__new_0();
    return 0;
}
fn long DragVelocityBehavior__initFields(long this) {
    return 0;
}
fn long DragVelocityBehavior__init_0(long this) {
    VelocityBehaviorBase__init_0(this);
    if (jexc != 0) { return 0; }
    return DragVelocityBehavior__initFields(this);
}
fn long DragVelocityBehavior__new_0() {
    DragVelocityBehavior__clinit();
    long this = jnew(jcid_DragVelocityBehavior, jsize_DragVelocityBehavior);
    DragVelocityBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DragVelocityBehavior__m_reduce_3__pOII(long this, long p_velocityProperties, long p_nominator, long p_denominator) {
    long l_velocityProperties = p_velocityProperties;
    long l_nominator = p_nominator;
    long l_denominator = p_denominator;
        if (jt(jb(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)) != 0))) {
            long l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
            if (jexc != 0) { return 0; }
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
            if (jexc != 0) { return 0; }
            jm_divideint_1__hI(l_basicDecimal, l_denominator);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) {
            long l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
            if (jexc != 0) { return 0; }
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
            if (jexc != 0) { return 0; }
            jm_divideint_1__hI(l_basicDecimal, l_denominator);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DragVelocityBehavior__m_reduceX_3__pOII(long this, long p_velocityProperties, long p_nominator, long p_denominator) {
    long l_velocityProperties = p_velocityProperties;
    long l_nominator = p_nominator;
    long l_denominator = p_denominator;
        long l_basicDecimal = jm_getVelocityXBasicDecimalP_0(l_velocityProperties);
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getUnscaled_0(l_basicDecimal) != 0))) {
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
            if (jexc != 0) { return 0; }
            jm_divideint_1__hI(l_basicDecimal, l_denominator);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long DragVelocityBehavior__m_reduceY_3__pOII(long this, long p_velocityProperties, long p_nominator, long p_denominator) {
    long l_velocityProperties = p_velocityProperties;
    long l_nominator = p_nominator;
    long l_denominator = p_denominator;
        if (jt(jb(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)) != 0))) {
            long l_basicDecimal = jm_getVelocityYBasicDecimalP_0(l_velocityProperties);
            if (jexc != 0) { return 0; }
            jm_multiplyint_1__hI(l_basicDecimal, l_nominator);
            if (jexc != 0) { return 0; }
            jm_divideint_1__hI(l_basicDecimal, l_denominator);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

