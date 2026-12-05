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
// jpackage org.allbinary.animation.image

// jclass ImageAnimation extends IndexedAnimation
// jfield ImageAnimation image anchor
long ImageAnimation__sinit = 0;
fn long ImageAnimation__clinit() {
    if (ImageAnimation__sinit != 0) { return 0; }
    ImageAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long ImageAnimation__initFields(long this) {
    ImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageAnimation__init_2(long this, long p_image, long p_animationBehavior) {
    long l_image = p_image;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        ImageAnimation__initFields(this);
        ImageAnimation__uset_image(this, l_image);
    return 0;
}
fn long ImageAnimation__new_2(long p_image, long p_animationBehavior) {
    ImageAnimation__clinit();
    long this = jnew(jcid_ImageAnimation, jsize_ImageAnimation);
    ImageAnimation__init_2(this, p_image, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long ImageAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long ImageAnimation__m_previousFrame_0(long this) {
    return 0;
}
fn long ImageAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
    return 0;
}
fn long ImageAnimation__m_getFrame_0(long this) {
        return 0;
}
fn long ImageAnimation__m_getSize_0(long this) {
        return 1;
}
fn long ImageAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long ImageAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long ImageAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_drawImage_4__hOIII(l_graphics, ImageAnimation__uget_image(this), l_x, l_y, ImageAnimation__uget_anchor(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageAnimation__m_getImage_0(long this) {
        return ImageAnimation__uget_image(this);
}
fn long ImageAnimation__m_close_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageAnimation__m_finalize_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}

