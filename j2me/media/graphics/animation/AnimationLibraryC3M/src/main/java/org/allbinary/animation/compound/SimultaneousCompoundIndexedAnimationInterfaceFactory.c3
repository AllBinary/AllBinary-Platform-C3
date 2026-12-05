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

// jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
long SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 0;
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit() {
    if (SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit != 0) { return 0; }
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1;
    CompoundAnimationInterfaceFactory__clinit();
    return 0;
}
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(long this, long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory);
        if (jexc != 0) { return 0; }
        SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this);
    return 0;
}
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory);
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(long this, long p_size) {
    long l_size = p_size;
        return jr_newArray(l_size);
}
fn long SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA(long this, long p_animationArray) {
    long l_animationArray = p_animationArray;
        return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
}

