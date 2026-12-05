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
// jpackage org.allbinary.animation.compound

// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
long SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 0;
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__clinit() {
    if (SimultaneousCompoundRotationAnimationInterfaceFactory__sinit != 0) { return 0; }
    SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
}
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(long this, long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this);
        if (jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__new_2(long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    SimultaneousCompoundRotationAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory);
    SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(long this, long p_size) {
    long l_size = p_size;
        return jr_newArray(l_size);
}
fn long SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        return SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
}

