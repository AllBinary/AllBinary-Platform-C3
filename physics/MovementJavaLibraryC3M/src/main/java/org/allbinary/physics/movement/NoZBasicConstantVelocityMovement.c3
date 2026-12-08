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

// jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
// jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
long NoZBasicConstantVelocityMovement__sinit = 0;
fn long NoZBasicConstantVelocityMovement__clinit() {
    if (NoZBasicConstantVelocityMovement__sinit != 0) { return 0; }
    NoZBasicConstantVelocityMovement__sinit = 1;
    Movement__clinit();
    return 0;
}
fn long NoZBasicConstantVelocityMovement__initFields(long this) {
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
    if (jexc != 0) { return 0; }
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NoZBasicConstantVelocityMovement__init_2(long this, long p_basicDecimal, long p_velocityProperties) {
    long l_basicDecimal = p_basicDecimal;
    long l_velocityProperties = p_velocityProperties;
    Movement__init_0(this);
    if (jexc != 0) { return 0; }
    NoZBasicConstantVelocityMovement__initFields(this);
        jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal);
        if (jexc != 0) { return 0; }
        NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
    return 0;
}
fn long NoZBasicConstantVelocityMovement__new_2(long p_basicDecimal, long p_velocityProperties) {
    NoZBasicConstantVelocityMovement__clinit();
    long this = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement);
    NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoZBasicConstantVelocityMovement__m_init_3__pOII(long this, long p_speedBasicDecimal, long p_angle, long p_otherAngle) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
        NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
        long l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII(long this, long p_layer, long p_radius, long p_angle, long p_otherAngle) {
    long l_layer = p_layer;
    long l_radius = p_radius;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
        long l_scaleFactorValue = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this));
        if (jexc != 0) { return 0; }
        long l_xVector = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) { return 0; }
        long l_yVector = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) { return 0; }
        jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
        jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_toString_0(long this) {
        return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
}
fn long NoZBasicConstantVelocityMovement__m_stop_0(long this) {
        jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(long this) {
        return NoZBasicConstantVelocityMovement__uget_velocityProperties(this);
}
fn long NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO(long this, long p_velocityProperties) {
    long l_velocityProperties = p_velocityProperties;
        NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties);
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO(long this, long p_speedBasicDecimal) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
        NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
    return 0;
}
fn long NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(long this) {
        return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this);
}

