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
// jpackage org.allbinary.animation.vector

// jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
// jfield RectangleFilledAdjustedAnimation offsetX offsetY
long RectangleFilledAdjustedAnimation__sinit = 0;
fn long RectangleFilledAdjustedAnimation__clinit() {
    if (RectangleFilledAdjustedAnimation__sinit != 0) { return 0; }
    RectangleFilledAdjustedAnimation__sinit = 1;
    RectangleFilledAnimation__clinit();
    return 0;
}
fn long RectangleFilledAdjustedAnimation__initFields(long this) {
    return 0;
}
fn long RectangleFilledAdjustedAnimation__init_5(long this, long p_width, long p_height, long p_offsetX, long p_offsetY, long p_basicColor) {
    long l_width = p_width;
    long l_height = p_height;
    long l_offsetX = p_offsetX;
    long l_offsetY = p_offsetY;
    long l_basicColor = p_basicColor;
        RectangleFilledAnimation__init_3(this, l_width, l_height, l_basicColor);
        if (jexc != 0) { return 0; }
        RectangleFilledAdjustedAnimation__initFields(this);
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RectangleFilledAdjustedAnimation__new_5(long p_width, long p_height, long p_offsetX, long p_offsetY, long p_basicColor) {
    RectangleFilledAdjustedAnimation__clinit();
    long this = jnew(jcid_RectangleFilledAdjustedAnimation, jsize_RectangleFilledAdjustedAnimation);
    RectangleFilledAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RectangleFilledAdjustedAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long RectangleFilledAdjustedAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setBasicColorP3_3__hOOI(RectangleFilledAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
        if (jexc != 0) { return 0; }
        RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + RectangleFilledAdjustedAnimation__uget_offsetX(this)), ji(l_y + RectangleFilledAdjustedAnimation__uget_offsetY(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI(long this, long p_offsetX) {
    long l_offsetX = p_offsetX;
        RectangleFilledAdjustedAnimation__uset_offsetX(this, l_offsetX);
    return 0;
}
fn long RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI(long this, long p_offsetY) {
    long l_offsetY = p_offsetY;
        RectangleFilledAdjustedAnimation__uset_offsetY(this, l_offsetY);
    return 0;
}
fn long RectangleFilledAdjustedAnimation__m_getBasicColorP_0(long this) {
        return RectangleFilledAnimation__m_getBasicColorP_0(this);
}
fn long RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}

