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
// jpackage org.allbinary.animation.image.sprite

// jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
// jfield HackRotationSpriteIndexedAnimation sprite image
long HackRotationSpriteIndexedAnimation__sinit = 0;
fn long HackRotationSpriteIndexedAnimation__clinit() {
    if (HackRotationSpriteIndexedAnimation__sinit != 0) { return 0; }
    HackRotationSpriteIndexedAnimation__sinit = 1;
    RotationAnimation__clinit();
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__initFields(long this) {
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__init_4(long this, long p_sprite, long p_image, long p_angleInfo, long p_animationBehavior) {
    long l_sprite = p_sprite;
    long l_image = p_image;
    long l_angleInfo = p_angleInfo;
    long l_animationBehavior = p_animationBehavior;
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior);
        if (jexc != 0) { return 0; }
        HackRotationSpriteIndexedAnimation__initFields(this);
        HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite);
        HackRotationSpriteIndexedAnimation__uset_image(this, l_image);
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__new_4(long p_sprite, long p_image, long p_angleInfo, long p_animationBehavior) {
    HackRotationSpriteIndexedAnimation__clinit();
    long this = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation);
    HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(long this, long p_g, long p_frame, long p_x, long p_y) {
    long l_g = p_g;
    long l_frame = p_frame;
    long l_x = p_x;
    long l_y = p_y;
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(long this, long p_g, long p_x, long p_y) {
    long l_g = p_g;
    long l_x = p_x;
    long l_y = p_y;
        jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(this, l_g);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(long this, long p_g) {
    long l_g = p_g;
        jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_nextRotation_0(long this) {
        jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_previousRotation_0(long this) {
        jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_getSize_0(long this) {
        return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
}
fn long HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(long this, long p_frame) {
    long l_frame = p_frame;
        jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_getFrame_0(long this) {
        return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this));
}
fn long HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long HackRotationSpriteIndexedAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}

