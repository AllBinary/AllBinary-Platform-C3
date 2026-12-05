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

// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
long AnimationInterfaceFactoryInterfaceComposite__sinit = 0;
fn long AnimationInterfaceFactoryInterfaceComposite__clinit() {
    if (AnimationInterfaceFactoryInterfaceComposite__sinit != 0) { return 0; }
    AnimationInterfaceFactoryInterfaceComposite__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AnimationInterfaceFactoryInterfaceComposite__initFields(long this) {
    return 0;
}
fn long AnimationInterfaceFactoryInterfaceComposite__init_1(long this, long p_basicAnimationInterfaceFactoryInterfaceArray) {
    long l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AnimationInterfaceFactoryInterfaceComposite__initFields(this);
        AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray);
    return 0;
}
fn long AnimationInterfaceFactoryInterfaceComposite__new_1(long p_basicAnimationInterfaceFactoryInterfaceArray) {
    AnimationInterfaceFactoryInterfaceComposite__clinit();
    long this = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite);
    AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
}
fn long AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0(long this) {
        return AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this);
}
fn long AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

