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
// jpackage org.allbinary.graphics

// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
long Line__sinit = 0;
fn long Line__clinit() {
    if (Line__sinit != 0) { return 0; }
    Line__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Line__initFields(long this) {
    return 0;
}
fn long Line__init_2(long this, long p_p1, long p_p2) {
    long l_p1 = p_p1;
    long l_p2 = p_p2;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Line__initFields(this);
        Line__uset_p1(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        Line__uset_p2(this, Line__uget_p1(this));
        jm_setP1_1__hO__xGPoint(this, l_p1);
        if (jexc != 0) { return 0; }
        jm_setP2_1__hO__xGPoint(this, l_p2);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Line__new_2(long p_p1, long p_p2) {
    Line__clinit();
    long this = jnew(jcid_Line, jsize_Line);
    Line__init_2(this, p_p1, p_p2);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Line__m_getGradient_0(long this) {
        return jd(jf(jm_getDeltaY_0(this)) / jf(jm_getDeltaX_0(this)));
}
fn long Line__m_update_0(long this) {
        Line__uset_deltaX(this, jd(jf(jl2d(jm_getX_0(jm_getP1_0(this)))) - jf(jl2d(jm_getX_0(jm_getP2_0(this))))));
        if (jexc != 0) { return 0; }
        Line__uset_deltaY(this, jd(jf(jl2d(jm_getY_0(jm_getP1_0(this)))) - jf(jl2d(jm_getY_0(jm_getP2_0(this))))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Line__m_getDeltaX_0(long this) {
        return Line__uget_deltaX(this);
}
fn long Line__m_getDeltaY_0(long this) {
        return Line__uget_deltaY(this);
}
fn long Line__m_getP1_0(long this) {
        return Line__uget_p1(this);
}
fn long Line__m_getP2_0(long this) {
        return Line__uget_p2(this);
}
fn long Line__m_setP1_1__pO(long this, long p_p1) {
    long l_p1 = p_p1;
        Line__uset_p1(this, l_p1);
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Line__m_setP2_1__pO(long this, long p_p2) {
    long l_p2 = p_p2;
        Line__uset_p2(this, l_p2);
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}

