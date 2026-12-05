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

// jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
long CompoundRotationAnimationInterfaceFactory__sinit = 0;
fn long CompoundRotationAnimationInterfaceFactory__clinit() {
    if (CompoundRotationAnimationInterfaceFactory__sinit != 0) { return 0; }
    CompoundRotationAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
}
fn long CompoundRotationAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long CompoundRotationAnimationInterfaceFactory__init_2(long this, long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        CompoundRotationAnimationInterfaceFactory__initFields(this);
        if (jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0()))) {
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CompoundRotationAnimationInterfaceFactory__new_2(long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    CompoundRotationAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_CompoundRotationAnimationInterfaceFactory, jsize_CompoundRotationAnimationInterfaceFactory);
    CompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(long this, long p_size) {
    long l_size = p_size;
        return jr_newArray(l_size);
}
fn long CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        return CompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(CompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
}

