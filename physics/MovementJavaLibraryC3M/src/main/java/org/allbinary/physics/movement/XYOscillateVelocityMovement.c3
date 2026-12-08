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

// jclass XYOscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield XYOscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
long XYOscillateVelocityMovement__sinit = 0;
fn long XYOscillateVelocityMovement__clinit() {
    if (XYOscillateVelocityMovement__sinit != 0) { return 0; }
    XYOscillateVelocityMovement__sinit = 1;
    BasicConstantVelocityMovement__clinit();
    return 0;
}
fn long XYOscillateVelocityMovement__initFields(long this) {
    return 0;
}
fn long XYOscillateVelocityMovement__init_3(long this, long p_speedBasicDecimal, long p_oscillateMin, long p_oscillateMax) {
    long l_speedBasicDecimal = p_speedBasicDecimal;
    long l_oscillateMin = p_oscillateMin;
    long l_oscillateMax = p_oscillateMax;
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))));
        if (jexc != 0) { return 0; }
        XYOscillateVelocityMovement__initFields(this);
        XYOscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin);
        XYOscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax);
    return 0;
}
fn long XYOscillateVelocityMovement__new_3(long p_speedBasicDecimal, long p_oscillateMin, long p_oscillateMax) {
    XYOscillateVelocityMovement__clinit();
    long this = jnew(jcid_XYOscillateVelocityMovement, jsize_XYOscillateVelocityMovement);
    XYOscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax);
    if (jexc != 0) { return 0; }
    return this;
}
fn long XYOscillateVelocityMovement__m_process_1__pO(long this, long p_layer) {
    long l_layer = p_layer;
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(XYOscillateVelocityMovement__uget_oscillate(this) < XYOscillateVelocityMovement__uget_oscillateMin(this)))) {
            XYOscillateVelocityMovement__uset_oscillatePositive(this, 1);
            jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(XYOscillateVelocityMovement__uget_oscillate(this) > XYOscillateVelocityMovement__uget_oscillateMax(this)))) {
            XYOscillateVelocityMovement__uset_oscillatePositive(this, 0);
            jm_subtractint_1__hI(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(this)), 3000);
            if (jexc != 0) { return 0; }
        }
        if (jt(XYOscillateVelocityMovement__uget_oscillatePositive(this))) {
            XYOscillateVelocityMovement__uset_oscillate(this, ji(XYOscillateVelocityMovement__uget_oscillate(this) + 1));
            jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
            if (jexc != 0) { return 0; }
        } else {
            XYOscillateVelocityMovement__uset_oscillate(this, ji(XYOscillateVelocityMovement__uget_oscillate(this) - 1));
            jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 5000);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

