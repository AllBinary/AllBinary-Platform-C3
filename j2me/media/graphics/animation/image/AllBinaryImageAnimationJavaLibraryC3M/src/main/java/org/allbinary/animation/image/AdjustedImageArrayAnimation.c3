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

// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
long AdjustedImageArrayAnimation__sinit = 0;
fn long AdjustedImageArrayAnimation__clinit() {
    if (AdjustedImageArrayAnimation__sinit != 0) { return 0; }
    AdjustedImageArrayAnimation__sinit = 1;
    ImageArrayAnimation__clinit();
    return 0;
}
fn long AdjustedImageArrayAnimation__initFields(long this) {
    return 0;
}
fn long AdjustedImageArrayAnimation__init_4(long this, long p_imageArray, long p_dx, long p_dy, long p_animationBehavior) {
    long l_imageArray = p_imageArray;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehavior = p_animationBehavior;
        ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior);
        if (jexc != 0) { return 0; }
        AdjustedImageArrayAnimation__initFields(this);
        jm_init_2__hII(this, l_dx, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayAnimation__new_4(long p_imageArray, long p_dx, long p_dy, long p_animationBehavior) {
    AdjustedImageArrayAnimation__clinit();
    long this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation);
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdjustedImageArrayAnimation__m_init_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        jm_setDx_1__hI(this, l_dx);
        if (jexc != 0) { return 0; }
        jm_setDy_1__hI(this, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayAnimation__uget_dy(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedImageArrayAnimation__m_setDx_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
        AdjustedImageArrayAnimation__uset_dx(this, l_dx);
    return 0;
}
fn long AdjustedImageArrayAnimation__m_getDx_0(long this) {
        return AdjustedImageArrayAnimation__uget_dx(this);
}
fn long AdjustedImageArrayAnimation__m_setDy_1__pI(long this, long p_dy) {
    long l_dy = p_dy;
        AdjustedImageArrayAnimation__uset_dy(this, l_dy);
    return 0;
}
fn long AdjustedImageArrayAnimation__m_getDy_0(long this) {
        return AdjustedImageArrayAnimation__uget_dy(this);
}

