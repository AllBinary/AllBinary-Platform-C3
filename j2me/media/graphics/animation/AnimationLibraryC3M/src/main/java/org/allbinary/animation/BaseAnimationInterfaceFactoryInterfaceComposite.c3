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

// jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
long BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 0;
fn long BaseAnimationInterfaceFactoryInterfaceComposite__clinit() {
    if (BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0) { return 0; }
    BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__initFields(long this) {
    return 0;
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__init_1(long this, long p_basicAnimationInterfaceFactoryInterfaceArray) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this);
        BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__new_1(long p_basicAnimationInterfaceFactoryInterfaceArray) {
    BaseAnimationInterfaceFactoryInterfaceComposite__clinit();
    long this = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite);
    BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(long this) {
        return BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this);
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA(long this, long p_basicAnimationInterfaceFactoryInterfaceArray) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
        BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
}
fn long BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

