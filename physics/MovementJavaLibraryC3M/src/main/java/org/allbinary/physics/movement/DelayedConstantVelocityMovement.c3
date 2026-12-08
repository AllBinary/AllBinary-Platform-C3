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

// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
long DelayedConstantVelocityMovement__sinit = 0;
fn long DelayedConstantVelocityMovement__clinit() {
    if (DelayedConstantVelocityMovement__sinit != 0) { return 0; }
    DelayedConstantVelocityMovement__sinit = 1;
    BasicConstantVelocityMovement__clinit();
    return 0;
}
fn long DelayedConstantVelocityMovement__initFields(long this) {
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DelayedConstantVelocityMovement__init_2(long this, long p_basicDecimal, long p_velocityProperties) {
    long l_basicDecimal = p_basicDecimal;
    long l_velocityProperties = p_velocityProperties;
        BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties);
        if (jexc != 0) { return 0; }
        DelayedConstantVelocityMovement__initFields(this);
    return 0;
}
fn long DelayedConstantVelocityMovement__new_2(long p_basicDecimal, long p_velocityProperties) {
    DelayedConstantVelocityMovement__clinit();
    long this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement);
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DelayedConstantVelocityMovement__m_init_3__pOII(long this, long p_speedBasicDecimal, long p_angle, long p_otherAngle) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    return 0;
}
fn long DelayedConstantVelocityMovement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
        if (jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

