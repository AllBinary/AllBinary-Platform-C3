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

// jclass ImageBaseRotationAnimation extends RotationAnimation
// jfield ImageBaseRotationAnimation image anchor
long ImageBaseRotationAnimation__sinit = 0;
fn long ImageBaseRotationAnimation__clinit() {
    if (ImageBaseRotationAnimation__sinit != 0) { return 0; }
    ImageBaseRotationAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long ImageBaseRotationAnimation__initFields(long this) {
    ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageBaseRotationAnimation__init_4(long this, long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    long l_image = p_image;
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
        if (jexc != 0) { return 0; }
        ImageBaseRotationAnimation__initFields(this);
        ImageBaseRotationAnimation__uset_image(this, l_image);
    return 0;
}
fn long ImageBaseRotationAnimation__new_4(long p_image, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    ImageBaseRotationAnimation__clinit();
    long this = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation);
    ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageBaseRotationAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long ImageBaseRotationAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long ImageBaseRotationAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long ImageBaseRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageBaseRotationAnimation__m_getImage_0(long this) {
        return ImageBaseRotationAnimation__uget_image(this);
}
fn long ImageBaseRotationAnimation__m_getWidth_0(long this) {
        return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this));
}
fn long ImageBaseRotationAnimation__m_getHeight_0(long this) {
        return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this));
}
fn long ImageBaseRotationAnimation__m_close_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageBaseRotationAnimation__m_finalize_0(long this) {
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this));
        if (jexc != 0) { return 0; }
    return 0;
}

