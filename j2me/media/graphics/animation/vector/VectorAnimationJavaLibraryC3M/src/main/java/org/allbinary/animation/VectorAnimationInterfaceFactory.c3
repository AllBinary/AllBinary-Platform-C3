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

// jclass VectorAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield VectorAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
long VectorAnimationInterfaceFactory__sinit = 0;
fn long VectorAnimationInterfaceFactory__clinit() {
    if (VectorAnimationInterfaceFactory__sinit != 0) { return 0; }
    VectorAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long VectorAnimationInterfaceFactory__initFields(long this) {
    VectorAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VectorAnimationInterfaceFactory__init_3(long this, long p_currentPoints, long p_basicColor, long p_animationBehaviorFactory) {
    long l_currentPoints = p_currentPoints;
    long l_basicColor = p_basicColor;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorAnimationInterfaceFactory__initFields(this);
        VectorAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints);
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
        VectorAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
}
fn long VectorAnimationInterfaceFactory__new_3(long p_currentPoints, long p_basicColor, long p_animationBehaviorFactory) {
    VectorAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_VectorAnimationInterfaceFactory, jsize_VectorAnimationInterfaceFactory);
    VectorAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorAnimationInterfaceFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return VectorAnimation__new_3(VectorAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
}
fn long VectorAnimationInterfaceFactory__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        VectorAnimationInterfaceFactory__uset_basicColor(this, l_basicColor);
    return 0;
}
fn long VectorAnimationInterfaceFactory__m_getBasicColorP_0(long this) {
        return VectorAnimationInterfaceFactory__uget_basicColor(this);
}
fn long VectorAnimationInterfaceFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

