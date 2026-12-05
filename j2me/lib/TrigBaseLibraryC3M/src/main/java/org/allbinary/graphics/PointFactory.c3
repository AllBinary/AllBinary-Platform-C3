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

// jclass PointFactory extends Object
// jfield PointFactory ZERO_ZERO
long PointFactory__sinit = 0;
long PointFactory__sv_instance = 0;
fn long PointFactory__sget_instance() {
    PointFactory__clinit();
    return PointFactory__sv_instance;
}
fn long PointFactory__sset_instance(long v) {
    PointFactory__clinit();
    PointFactory__sv_instance = v;
    return v;
}
fn long PointFactory__clinit() {
    if (PointFactory__sinit != 0) { return 0; }
    PointFactory__sinit = 1;
    Object__clinit();
    PointFactory__sv_instance = PointFactory__new_0();
    return 0;
}
fn long PointFactory__initFields(long this) {
    PointFactory__uset_ZERO_ZERO(this, jm_createXYZ_3__hIII(this, 0, 0, 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PointFactory__s_getInstance_0() {
    PointFactory__clinit();
        return PointFactory__sget_instance();
}
fn long PointFactory__m_init_0(long this) {
    return 0;
}
fn long PointFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PointFactory__initFields(this);
    return 0;
}
fn long PointFactory__new_0() {
    PointFactory__clinit();
    long this = jnew(jcid_PointFactory, jsize_PointFactory);
    PointFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PointFactory__m_createXY_2__pII(long this, long p_x, long p_y) {
    long l_x = p_x;
    long l_y = p_y;
        return GPoint__new_3(l_x, l_y, 0);
}
fn long PointFactory__m_createXYZ_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        return GPoint__new_3(l_x, l_y, l_z);
}

