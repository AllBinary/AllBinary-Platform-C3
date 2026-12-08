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

// jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
long AllBinarySpriteRotationAnimation__sinit = 0;
fn long AllBinarySpriteRotationAnimation__clinit() {
    if (AllBinarySpriteRotationAnimation__sinit != 0) { return 0; }
    AllBinarySpriteRotationAnimation__sinit = 1;
    HackRotationSpriteIndexedAnimation__clinit();
    return 0;
}
fn long AllBinarySpriteRotationAnimation__initFields(long this) {
    return 0;
}
fn long AllBinarySpriteRotationAnimation__init_3(long this, long p_sprite, long p_image, long p_animationBehavior) {
    long l_sprite = p_sprite;
    long l_image = p_image;
    long l_animationBehavior = p_animationBehavior;
        HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior);
        if (jexc != 0) { return 0; }
        AllBinarySpriteRotationAnimation__initFields(this);
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__new_3(long p_sprite, long p_image, long p_animationBehavior) {
    AllBinarySpriteRotationAnimation__clinit();
    long this = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation);
    AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinarySpriteRotationAnimation__m_nextRotation_0(long this) {
        jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_previousRotation_0(long this) {
        jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this));
        if (jexc != 0) { return 0; }
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO(long this, long p_direction) {
    long l_direction = p_direction;
        long l_angle = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction);
        if (jexc != 0) { return 0; }
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO(long this, long p_angle) {
    long l_angle = p_angle;
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index);
        if (jexc != 0) { return 0; }
        jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO(long this, long p_angle) {
    long l_angle = p_angle;
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(long this, long p_angle) {
    long l_angle = p_angle;
        jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))));
        if (jexc != 0) { return 0; }
    return 0;
}

