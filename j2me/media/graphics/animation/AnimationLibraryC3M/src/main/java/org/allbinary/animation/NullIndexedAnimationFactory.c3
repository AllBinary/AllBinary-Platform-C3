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

// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
long NullIndexedAnimationFactory__sinit = 0;
long NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = 0;
fn long NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY() {
    NullIndexedAnimationFactory__clinit();
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY;
}
fn long NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(long v) {
    NullIndexedAnimationFactory__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v;
    return v;
}
long NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = 0;
fn long NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() {
    NullIndexedAnimationFactory__clinit();
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY;
}
fn long NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(long v) {
    NullIndexedAnimationFactory__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v;
    return v;
}
fn long NullIndexedAnimationFactory__clinit() {
    if (NullIndexedAnimationFactory__sinit != 0) { return 0; }
    NullIndexedAnimationFactory__sinit = 1;
    Object__clinit();
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0);
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0();
    return 0;
}
fn long NullIndexedAnimationFactory__initFields(long this) {
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NullIndexedAnimationFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    NullIndexedAnimationFactory__initFields(this);
    return 0;
}
fn long NullIndexedAnimationFactory__new_0() {
    NullIndexedAnimationFactory__clinit();
    long this = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory);
    NullIndexedAnimationFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullIndexedAnimationFactory__s_getFactoryInstance_0() {
    NullIndexedAnimationFactory__clinit();
        return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY();
}
fn long NullIndexedAnimationFactory__m_getInstance_1__pI(long this, long p_instanceId) {
    long l_instanceId = p_instanceId;
        return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
}
fn long NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO(long this, long p_animationInterface) {
    long l_animationInterface = p_animationInterface;
        return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this);
}
fn long NullIndexedAnimationFactory__m_setInitialScale_1__pO(long this, long p_scaleProperties) {
    long l_scaleProperties = p_scaleProperties;
    return 0;
}

