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

// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
long IndexedAnimation__sinit = 0;
fn long IndexedAnimation__clinit() {
    if (IndexedAnimation__sinit != 0) { return 0; }
    IndexedAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
fn long IndexedAnimation__initFields(long this) {
    IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long IndexedAnimation__init_1(long this, long p_animationBehavior) {
    long l_animationBehavior = p_animationBehavior;
    Animation__init_0(this);
    if (jexc != 0) { return 0; }
    IndexedAnimation__initFields(this);
        IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior);
    return 0;
}
fn long IndexedAnimation__new_1(long p_animationBehavior) {
    IndexedAnimation__clinit();
    long this = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation);
    IndexedAnimation__init_1(this, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long IndexedAnimation__m_getAnimationBehavior_0(long this) {
        return IndexedAnimation__uget_animationBehaviorP(this);
}
fn long IndexedAnimation__m_reset_0(long this) {
        jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this));
        if (jexc != 0) { return 0; }
        jm_setFrame_1__hI(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long IndexedAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
    return 0;
}
fn long IndexedAnimation__m_getFrame_0(long this) {
        return 0;
}
fn long IndexedAnimation__m_getAnimationSize_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long IndexedAnimation__m_getSize_0(long this) {
        return 0;
}
fn long IndexedAnimation__m_previousFrame_0(long this) {
    return 0;
}
fn long IndexedAnimation__m_isLastFrame_0(long this) {
        if (jt(jb(jm_getFrame_0(this) == ji(jm_getSize_0(this) - 1)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long IndexedAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long IndexedAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long IndexedAnimation__m_setState_1__pO(long this, long p_indexedAnimation) {
    long l_indexedAnimation = p_indexedAnimation;
        jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation));
        if (jexc != 0) { return 0; }
        jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation));
        if (jexc != 0) { return 0; }
        jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long IndexedAnimation__m_getWidth_0(long this) {
        return 0;
}
fn long IndexedAnimation__m_getHeight_0(long this) {
        return 0;
}

