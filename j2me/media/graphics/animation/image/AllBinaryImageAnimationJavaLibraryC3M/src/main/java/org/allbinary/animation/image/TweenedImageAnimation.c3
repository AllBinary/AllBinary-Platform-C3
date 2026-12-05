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

// jclass TweenedImageAnimation extends IndexedAnimation
// jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
long TweenedImageAnimation__sinit = 0;
fn long TweenedImageAnimation__clinit() {
    if (TweenedImageAnimation__sinit != 0) { return 0; }
    TweenedImageAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long TweenedImageAnimation__initFields(long this) {
    TweenedImageAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__init_5(long this, long p_image, long p_dx, long p_dy, long p_totalFrames, long p_animationBehavior) {
    long l_image = p_image;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_totalFrames = p_totalFrames;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        TweenedImageAnimation__initFields(this);
        TweenedImageAnimation__uset_image(this, l_image);
        TweenedImageAnimation__uset_dx(this, l_dx);
        TweenedImageAnimation__uset_dy(this, l_dy);
        TweenedImageAnimation__uset_totalFrames(this, l_totalFrames);
        TweenedImageAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(TweenedImageAnimation__uget_totalFrames(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__new_5(long p_image, long p_dx, long p_dy, long p_totalFrames, long p_animationBehavior) {
    TweenedImageAnimation__clinit();
    long this = jnew(jcid_TweenedImageAnimation, jsize_TweenedImageAnimation);
    TweenedImageAnimation__init_5(this, p_image, p_dx, p_dy, p_totalFrames, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TweenedImageAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long TweenedImageAnimation__m_nextFrame_0(long this) {
        jm_next_0(TweenedImageAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__m_previousFrame_0(long this) {
        jm_previous_0(TweenedImageAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setIndex_1__hI(TweenedImageAnimation__uget_circularIndexUtil(this), l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__m_getFrame_0(long this) {
        return jm_getIndex_0(TweenedImageAnimation__uget_circularIndexUtil(this));
}
fn long TweenedImageAnimation__m_getSize_0(long this) {
        return TweenedImageAnimation__uget_totalFrames(this);
}
fn long TweenedImageAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long TweenedImageAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long TweenedImageAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        long l_frame = jm_getFrame_0(this);
        if (jexc != 0) { return 0; }
        long l_currentX = ji(TweenedImageAnimation__uget_dx(this) * l_frame);
        long l_currentY = ji(TweenedImageAnimation__uget_dy(this) * l_frame);
        jm_drawImage_4__hOIII(l_graphics, TweenedImageAnimation__uget_image(this), ji(l_x + l_currentX), ji(l_y + l_currentY), TweenedImageAnimation__uget_anchor(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__m_close_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long TweenedImageAnimation__m_finalize_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), TweenedImageAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}

