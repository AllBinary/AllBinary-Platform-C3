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

// jclass AdjustedImageArrayRotationAnimation extends ImageArrayRotationAnimation
// jfield AdjustedImageArrayRotationAnimation dx dy
long AdjustedImageArrayRotationAnimation__sinit = 0;
fn long AdjustedImageArrayRotationAnimation__clinit() {
    if (AdjustedImageArrayRotationAnimation__sinit != 0) { return 0; }
    AdjustedImageArrayRotationAnimation__sinit = 1;
    ImageArrayRotationAnimation__clinit();
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__initFields(long this) {
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__pOO(long p_anyType, long p_animationBehavior) {
    AdjustedImageArrayRotationAnimation__clinit();
    long l_anyType = p_anyType;
    long l_animationBehavior = p_animationBehavior;
        long l_imageRotationAnimationInfo = l_anyType;
        return AdjustedImageArrayRotationAnimation__new_6(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), jm_getDx_0(l_imageRotationAnimationInfo), jm_getDy_0(l_imageRotationAnimationInfo), l_animationBehavior);
}
fn long AdjustedImageArrayRotationAnimation__s_createAnimation_4__pAOIO(long p_imageArray, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    AdjustedImageArrayRotationAnimation__clinit();
    long l_imageArray = p_imageArray;
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
    long l_animationBehavior = p_animationBehavior;
        return AdjustedImageArrayRotationAnimation__new_6(l_imageArray, l_angleInfo, l_totalAngle, ji(0 - (jishr(jm_getWidth_0(jr_aget(l_imageArray, 0)), 2))), ji(0 - (jishr(jm_getHeight_0(jr_aget(l_imageArray, 0)), 2))), l_animationBehavior);
}
fn long AdjustedImageArrayRotationAnimation__init_6(long this, long p_imageArray, long p_angleInfo, long p_totalAngle, long p_dx, long p_dy, long p_animationBehavior) {
    long l_imageArray = p_imageArray;
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehavior = p_animationBehavior;
        ImageArrayRotationAnimation__init_4(this, l_imageArray, l_angleInfo, l_totalAngle, l_animationBehavior);
        if (jexc != 0) { return 0; }
        AdjustedImageArrayRotationAnimation__initFields(this);
        jm_init_2__hII(this, l_dx, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__new_6(long p_imageArray, long p_angleInfo, long p_totalAngle, long p_dx, long p_dy, long p_animationBehavior) {
    AdjustedImageArrayRotationAnimation__clinit();
    long this = jnew(jcid_AdjustedImageArrayRotationAnimation, jsize_AdjustedImageArrayRotationAnimation);
    AdjustedImageArrayRotationAnimation__init_6(this, p_imageArray, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdjustedImageArrayRotationAnimation__m_init_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_setDx_1__hI(this, l_dx);
        if (jexc != 0) { return 0; }
        jm_setDy_1__hI(this, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        ImageArrayRotationAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayRotationAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayRotationAnimation__uget_dy(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__m_setDx_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
        AdjustedImageArrayRotationAnimation__uset_dx(this, l_dx);
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__m_getDx_0(long this) {
        return AdjustedImageArrayRotationAnimation__uget_dx(this);
}
fn long AdjustedImageArrayRotationAnimation__m_setDy_1__pI(long this, long p_dy) {
    long l_dy = p_dy;
        AdjustedImageArrayRotationAnimation__uset_dy(this, l_dy);
    return 0;
}
fn long AdjustedImageArrayRotationAnimation__m_getDy_0(long this) {
        return AdjustedImageArrayRotationAnimation__uget_dy(this);
}

