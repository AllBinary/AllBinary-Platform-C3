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

// jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
long NullSpecialAnimationFactory__sinit = 0;
long NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = 0;
fn long NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() {
    NullSpecialAnimationFactory__clinit();
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY;
}
fn long NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(long v) {
    NullSpecialAnimationFactory__clinit();
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v;
    return v;
}
fn long NullSpecialAnimationFactory__clinit() {
    if (NullSpecialAnimationFactory__sinit != 0) { return 0; }
    NullSpecialAnimationFactory__sinit = 1;
    Object__clinit();
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0();
    return 0;
}
fn long NullSpecialAnimationFactory__initFields(long this) {
    return 0;
}
fn long NullSpecialAnimationFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    NullSpecialAnimationFactory__initFields(this);
    return 0;
}
fn long NullSpecialAnimationFactory__new_0() {
    NullSpecialAnimationFactory__clinit();
    long this = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory);
    NullSpecialAnimationFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullSpecialAnimationFactory__s_getFactoryInstance_0() {
    NullSpecialAnimationFactory__clinit();
        return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY();
}
fn long NullSpecialAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return SpecialAnimation__s_getInstance_0();
}
fn long NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return SpecialAnimation__s_getInstance_0();
}
fn long NullSpecialAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

