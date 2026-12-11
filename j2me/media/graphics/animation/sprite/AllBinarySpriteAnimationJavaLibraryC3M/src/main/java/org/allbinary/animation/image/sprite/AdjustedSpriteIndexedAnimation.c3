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

// jclass AdjustedSpriteIndexedAnimation extends SpriteIndexedAnimation
// jfield AdjustedSpriteIndexedAnimation dx dy
long AdjustedSpriteIndexedAnimation__sinit = 0;
fn long AdjustedSpriteIndexedAnimation__clinit() {
    if (AdjustedSpriteIndexedAnimation__sinit != 0) { return 0; }
    AdjustedSpriteIndexedAnimation__sinit = 1;
    SpriteIndexedAnimation__clinit();
    return 0;
}
fn long AdjustedSpriteIndexedAnimation__initFields(long this) {
    return 0;
}
fn long AdjustedSpriteIndexedAnimation__init_6(long this, long p_sprite, long p_image, long p_basicColorArray, long p_dx, long p_dy, long p_animationBehavior) {
    long l_sprite = p_sprite;
    long l_image = p_image;
    long l_basicColorArray = p_basicColorArray;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_animationBehavior = p_animationBehavior;
        SpriteIndexedAnimation__init_4(this, l_sprite, l_image, l_basicColorArray, l_animationBehavior);
        if (jexc != 0) { return 0; }
        AdjustedSpriteIndexedAnimation__initFields(this);
        AdjustedSpriteIndexedAnimation__uset_dx(this, l_dx);
        AdjustedSpriteIndexedAnimation__uset_dy(this, l_dy);
    return 0;
}
fn long AdjustedSpriteIndexedAnimation__new_6(long p_sprite, long p_image, long p_basicColorArray, long p_dx, long p_dy, long p_animationBehavior) {
    AdjustedSpriteIndexedAnimation__clinit();
    long this = jnew(jcid_AdjustedSpriteIndexedAnimation, jsize_AdjustedSpriteIndexedAnimation);
    AdjustedSpriteIndexedAnimation__init_6(this, p_sprite, p_image, p_basicColorArray, p_dx, p_dy, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdjustedSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(long this, long p_graphics, long p_frame, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_frame = p_frame;
    long l_x = p_x;
    long l_y = p_y;
        jm_setFrame_1__hI(this, l_frame);
        if (jexc != 0) { return 0; }
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)));
        if (jexc != 0) { return 0; }
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(long this, long p_g, long p_x, long p_y) {
    long l_g = p_g;
    long l_x = p_x;
    long l_y = p_y;
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), ji(l_x + AdjustedSpriteIndexedAnimation__uget_dx(this)), ji(l_y + AdjustedSpriteIndexedAnimation__uget_dy(this)));
        if (jexc != 0) { return 0; }
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdjustedSpriteIndexedAnimation__m_paint_1__pO__xGraphics(long this, long p_g) {
    long l_g = p_g;
        jm_setPosition_2__hII(AdjustedSpriteIndexedAnimation__uget_sprite(this), AdjustedSpriteIndexedAnimation__uget_dx(this), AdjustedSpriteIndexedAnimation__uget_dy(this));
        if (jexc != 0) { return 0; }
        SpriteIndexedAnimation__m_paint_1__hO__xGraphics(this, l_g);
        if (jexc != 0) { return 0; }
    return 0;
}

