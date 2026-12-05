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

// jclass CustomGPoint extends GPoint
// jfield CustomGPoint cx cy cz
long CustomGPoint__sinit = 0;
long CustomGPoint__sv_NULL_CUSTOM_POINT = 0;
fn long CustomGPoint__sget_NULL_CUSTOM_POINT() {
    CustomGPoint__clinit();
    return CustomGPoint__sv_NULL_CUSTOM_POINT;
}
fn long CustomGPoint__sset_NULL_CUSTOM_POINT(long v) {
    CustomGPoint__clinit();
    CustomGPoint__sv_NULL_CUSTOM_POINT = v;
    return v;
}
fn long CustomGPoint__clinit() {
    if (CustomGPoint__sinit != 0) { return 0; }
    CustomGPoint__sinit = 1;
    GPoint__clinit();
    CustomGPoint__sv_NULL_CUSTOM_POINT = CustomGPoint__new_3(0, 0, 0);
    return 0;
}
fn long CustomGPoint__initFields(long this) {
    return 0;
}
fn long CustomGPoint__s_getInstance_1__pO(long p_point) {
    CustomGPoint__clinit();
    long l_point = p_point;
        return CustomGPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point));
}
fn long CustomGPoint__s_getInstance3_2__pII(long p_x, long p_y) {
    CustomGPoint__clinit();
    long l_x = p_x;
    long l_y = p_y;
        return CustomGPoint__new_3(l_x, l_y, 3);
}
fn long CustomGPoint__init_3(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        GPoint__init_3(this, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        CustomGPoint__initFields(this);
    return 0;
}
fn long CustomGPoint__new_3(long p_x, long p_y, long p_z) {
    CustomGPoint__clinit();
    long this = jnew(jcid_CustomGPoint, jsize_CustomGPoint);
    CustomGPoint__init_3(this, p_x, p_y, p_z);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CustomGPoint__m_setX_1__pI(long this, long p_x) {
    long l_x = p_x;
        CustomGPoint__uset_cx(this, l_x);
    return 0;
}
fn long CustomGPoint__m_getX_0(long this) {
        return CustomGPoint__uget_cx(this);
}
fn long CustomGPoint__m_setY_1__pI(long this, long p_y) {
    long l_y = p_y;
        CustomGPoint__uset_cy(this, l_y);
    return 0;
}
fn long CustomGPoint__m_getY_0(long this) {
        return CustomGPoint__uget_cy(this);
}
fn long CustomGPoint__m_setZ_1__pI(long this, long p_z) {
    long l_z = p_z;
        CustomGPoint__uset_cz(this, l_z);
    return 0;
}
fn long CustomGPoint__m_getZ_0(long this) {
        return CustomGPoint__uget_cz(this);
}

