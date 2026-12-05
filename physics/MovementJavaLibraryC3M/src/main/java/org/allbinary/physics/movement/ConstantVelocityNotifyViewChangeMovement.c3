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

// jclass ConstantVelocityNotifyViewChangeMovement extends Movement
// jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
long ConstantVelocityNotifyViewChangeMovement__sinit = 0;
fn long ConstantVelocityNotifyViewChangeMovement__clinit() {
    if (ConstantVelocityNotifyViewChangeMovement__sinit != 0) { return 0; }
    ConstantVelocityNotifyViewChangeMovement__sinit = 1;
    Movement__clinit();
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__initFields(long this) {
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__init_0(long this) {
    Movement__init_0(this);
    if (jexc != 0) { return 0; }
    ConstantVelocityNotifyViewChangeMovement__initFields(this);
        ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL());
        ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__new_0() {
    ConstantVelocityNotifyViewChangeMovement__clinit();
    long this = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement);
    ConstantVelocityNotifyViewChangeMovement__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII(long this, long p_speedBasicDecimal, long p_angle, long p_otherAngle) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
        ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal);
        long l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII(long this, long p_layer, long p_radius, long p_angle, long p_otherAngle) {
    long l_layer = p_layer;
    long l_radius = p_radius;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
        long l_scaleFactorValue = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this));
        if (jexc != 0) { return 0; }
        long l_xVector = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) { return 0; }
        long l_yVector = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)));
        if (jexc != 0) { return 0; }
        long l_zVector = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue)));
        if (jexc != 0) { return 0; }
        jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
        long l_x = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
        if (jexc != 0) { return 0; }
        long l_y = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
        if (jexc != 0) { return 0; }
        long l_z = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)));
        if (jexc != 0) { return 0; }
        jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jt(jb(l_x != 0)) || jt(jb(l_y != 0)))) || jt(jb(l_z != 0))))) {
            jm_onViewPositionChangeEvent_0(l_layer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ConstantVelocityNotifyViewChangeMovement__m_stop_0(long this) {
        jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this));
        if (jexc != 0) { return 0; }
    return 0;
}

