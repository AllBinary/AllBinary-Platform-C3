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

// jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield SingletonAnimationInterfaceFactory animationInterface
long SingletonAnimationInterfaceFactory__sinit = 0;
fn long SingletonAnimationInterfaceFactory__clinit() {
    if (SingletonAnimationInterfaceFactory__sinit != 0) { return 0; }
    SingletonAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long SingletonAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long SingletonAnimationInterfaceFactory__init_1(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SingletonAnimationInterfaceFactory__initFields(this);
        SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface);
    return 0;
}
fn long SingletonAnimationInterfaceFactory__new_1(long p_animationInterface) {
    SingletonAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory);
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SingletonAnimationInterfaceFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return SingletonAnimationInterfaceFactory__uget_animationInterface(this);
}
fn long SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return SingletonAnimationInterfaceFactory__uget_animationInterface(this);
}
fn long SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

