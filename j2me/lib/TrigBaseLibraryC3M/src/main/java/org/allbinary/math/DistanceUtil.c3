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
// jpackage org.allbinary.math

// jclass DistanceUtil extends Object
// jfield DistanceUtil mathUtil
long DistanceUtil__sinit = 0;
long DistanceUtil__sv_instance = 0;
fn long DistanceUtil__sget_instance() {
    DistanceUtil__clinit();
    return DistanceUtil__sv_instance;
}
fn long DistanceUtil__sset_instance(long v) {
    DistanceUtil__clinit();
    DistanceUtil__sv_instance = v;
    return v;
}
fn long DistanceUtil__clinit() {
    if (DistanceUtil__sinit != 0) { return 0; }
    DistanceUtil__sinit = 1;
    Object__clinit();
    DistanceUtil__sv_instance = DistanceUtil__new_0();
    return 0;
}
fn long DistanceUtil__initFields(long this) {
    DistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DistanceUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DistanceUtil__initFields(this);
}
fn long DistanceUtil__new_0() {
    DistanceUtil__clinit();
    long this = jnew(jcid_DistanceUtil, jsize_DistanceUtil);
    DistanceUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DistanceUtil__s_getInstance_0() {
    DistanceUtil__clinit();
        return DistanceUtil__sget_instance();
}
fn long DistanceUtil__m_getDistance_4__pIIII(long this, long p_x1, long p_y1, long p_x2, long p_y2) {
    long l_x1 = p_x1;
    long l_y1 = p_y1;
    long l_x2 = p_x2;
    long l_y2 = p_y2;
        long l_dx = ji(l_x1 - l_x2);
        long l_dy = ji(l_y1 - l_y2);
        return jm_sqrt_1__hI(DistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))));
}

