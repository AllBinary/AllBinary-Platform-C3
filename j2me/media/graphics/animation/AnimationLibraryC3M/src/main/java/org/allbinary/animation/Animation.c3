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
// jpackage org.allbinary.animation

// jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
// jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
long Animation__sinit = 0;
fn long Animation__clinit() {
    if (Animation__sinit != 0) { return 0; }
    Animation__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Animation__initFields(long this) {
    Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Animation__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Animation__initFields(this);
    return 0;
}
fn long Animation__new_0() {
    Animation__clinit();
    long this = jnew(jcid_Animation, jsize_Animation);
    Animation__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Animation__m_setAlpha_1__pI(long this, long p_alpha) {
    long l_alpha = p_alpha;
        Animation__uset_alphaP(this, l_alpha);
    return 0;
}
fn long Animation__m_nextFrame_0(long this) {
    return 0;
}
fn long Animation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Animation__m_paintThreedXYZ_4__pOIII(long this, long p_graphics, long p_x, long p_y, long p_z) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}
fn long Animation__m_isThreed_0(long this) {
        return 0;
}
fn long Animation__m_getBasicColorP_0(long this) {
        return Animation__uget_basicColor(this);
}
fn long Animation__m_setBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        Animation__uset_basicColor(this, l_basicColor);
        Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Animation__m_setBackgroundBasicColorP_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
    return 0;
}
fn long Animation__m_getChangeBasicColor_0(long this) {
        return Animation__uget_changeBasicColorP(this);
}
fn long Animation__m_changeBasicColor_1__pO(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        Animation__uset_changeBasicColorP(this, l_basicColor);
        Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Animation__m_getChangeColor_0(long this) {
        return Animation__uget_changeColorP(this);
}
fn long Animation__m_getColor_0(long this) {
        return Animation__uget_colorP(this);
}
fn long Animation__m_setScale_2__pDD(long this, long p_scaleX, long p_scaleY) {
    long l_scaleX = p_scaleX;
    long l_scaleY = p_scaleY;
    return 0;
}
fn long Animation__m_setMaxScale_2__pDD(long this, long p_maxScaleX, long p_maxScaleY) {
    long l_maxScaleX = p_maxScaleX;
    long l_maxScaleY = p_maxScaleY;
    return 0;
}
fn long Animation__m_set_1__pO(long this, long p_gl) {
    long l_gl = p_gl;
    return 0;
}
fn long Animation__m_setDx_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
    return 0;
}
fn long Animation__m_getDx_0(long this) {
        return 0;
}
fn long Animation__m_setDy_1__pI(long this, long p_dy) {
    long l_dy = p_dy;
    return 0;
}
fn long Animation__m_getDy_0(long this) {
        return 0;
}

