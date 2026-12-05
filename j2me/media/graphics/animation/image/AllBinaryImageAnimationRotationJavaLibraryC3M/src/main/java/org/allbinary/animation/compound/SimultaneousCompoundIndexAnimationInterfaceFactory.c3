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

// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
long SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 0;
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__clinit() {
    if (SimultaneousCompoundIndexAnimationInterfaceFactory__sinit != 0) { return 0; }
    SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(long this, long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    long l_animationBehaviorFactory = p_animationBehaviorFactory;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this);
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
        SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory);
    return 0;
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__new_2(long p_basicAnimationInterfaceFactoryInterfaceArray, long p_animationBehaviorFactory) {
    SimultaneousCompoundIndexAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory);
    SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        long l_size = jr_alen(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this));
        long l_animationInterfaceArray = jr_newArray(l_size);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N67747 = true;
            while (true) {
                if (!jfirst_N67747) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67747 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI(jr_aget(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this), l_index), l_instanceId));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return jm_getOrCreate_1__hA(this, l_animationInterfaceArray);
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA(long this, long p_animationInterfaceArray) {
    long l_animationInterfaceArray = p_animationInterfaceArray;
        return SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this)));
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(long this) {
        return SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
}
fn long SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

