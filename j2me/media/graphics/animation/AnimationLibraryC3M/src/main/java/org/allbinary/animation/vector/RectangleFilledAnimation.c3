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

// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
long RectangleFilledAnimation__sinit = 0;
fn long RectangleFilledAnimation__clinit() {
    if (RectangleFilledAnimation__sinit != 0) { return 0; }
    RectangleFilledAnimation__sinit = 1;
    Animation__clinit();
    return 0;
}
fn long RectangleFilledAnimation__initFields(long this) {
    return 0;
}
fn long RectangleFilledAnimation__init_3(long this, long p_width, long p_height, long p_basicColor) {
    long l_width = p_width;
    long l_height = p_height;
    long l_basicColor = p_basicColor;
    Animation__init_0(this);
    if (jexc != 0) { return 0; }
    RectangleFilledAnimation__initFields(this);
        RectangleFilledAnimation__uset_widthP(this, l_width);
        RectangleFilledAnimation__uset_heightP(this, l_height);
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RectangleFilledAnimation__new_3(long p_width, long p_height, long p_basicColor) {
    RectangleFilledAnimation__clinit();
    long this = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation);
    RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RectangleFilledAnimation__m_nextFrame_0(long this) {
    return 0;
}
fn long RectangleFilledAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
        if (jexc != 0) { return 0; }
        jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this), RectangleFilledAnimation__uget_heightP(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RectangleFilledAnimation__m_setWidth_1__pI(long this, long p_width) {
    long l_width = p_width;
        RectangleFilledAnimation__uset_widthP(this, l_width);
    return 0;
}
fn long RectangleFilledAnimation__m_setHeight_1__pI(long this, long p_height) {
    long l_height = p_height;
        RectangleFilledAnimation__uset_heightP(this, l_height);
    return 0;
}
fn long RectangleFilledAnimation__m_getBasicColorP_0(long this) {
        return Animation__m_getBasicColorP_0(this);
}
fn long RectangleFilledAnimation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
        if (jexc != 0) { return 0; }
    return 0;
}

