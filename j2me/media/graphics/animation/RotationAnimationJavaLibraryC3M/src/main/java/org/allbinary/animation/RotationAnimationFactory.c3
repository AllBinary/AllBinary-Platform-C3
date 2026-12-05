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
// jpackage org.allbinary.animation

// jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield RotationAnimationFactory totalAngle angleIncrement
long RotationAnimationFactory__sinit = 0;
fn long RotationAnimationFactory__clinit() {
    if (RotationAnimationFactory__sinit != 0) { return 0; }
    RotationAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RotationAnimationFactory__initFields(long this) {
    return 0;
}
fn long RotationAnimationFactory__s_createFactory_0() {
    RotationAnimationFactory__clinit();
        long l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))));
}
fn long RotationAnimationFactory__init_2(long this, long p_totalAngle, long p_angleIncrement) {
    long l_totalAngle = p_totalAngle;
    long l_angleIncrement = p_angleIncrement;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RotationAnimationFactory__initFields(this);
        RotationAnimationFactory__uset_totalAngle(this, l_totalAngle);
        RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement);
    return 0;
}
fn long RotationAnimationFactory__new_2(long p_totalAngle, long p_angleIncrement) {
    RotationAnimationFactory__clinit();
    long this = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory);
    RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RotationAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
}
fn long RotationAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return NullRotationAnimation__s_createTotalAngle_3__hUIU(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0());
}
fn long RotationAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

