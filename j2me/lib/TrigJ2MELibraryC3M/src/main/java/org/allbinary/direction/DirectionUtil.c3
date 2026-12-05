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
// jpackage org.allbinary.direction

// jclass DirectionUtil extends Object
// jfield DirectionUtil directionArray directionArray2
long DirectionUtil__sinit = 0;
long DirectionUtil__sv_instance = 0;
fn long DirectionUtil__sget_instance() {
    DirectionUtil__clinit();
    return DirectionUtil__sv_instance;
}
fn long DirectionUtil__sset_instance(long v) {
    DirectionUtil__clinit();
    DirectionUtil__sv_instance = v;
    return v;
}
fn long DirectionUtil__clinit() {
    if (DirectionUtil__sinit != 0) { return 0; }
    DirectionUtil__sinit = 1;
    Object__clinit();
    DirectionUtil__sv_instance = DirectionUtil__new_0();
    return 0;
}
fn long DirectionUtil__initFields(long this) {
    DirectionUtil__uset_directionArray(this, jr_newArray(10));
    if (jexc != 0) { return 0; }
    DirectionUtil__uset_directionArray2(this, jr_newArray(10));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DirectionUtil__s_getInstance_0() {
    DirectionUtil__clinit();
        return DirectionUtil__sget_instance();
}
fn long DirectionUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DirectionUtil__initFields(this);
        long l_angleFactory = AngleFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_directionFactory = DirectionFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_LEFT(l_directionFactory)), jgetf_LEFT(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_RIGHT(l_directionFactory)), jgetf_RIGHT(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_UP(l_directionFactory)), jgetf_UP(l_angleFactory));
        if (jexc != 0) { return 0; }
        jr_aset(DirectionUtil__uget_directionArray2(this), jm_getValue_0(jgetf_DOWN(l_directionFactory)), jgetf_DOWN(l_angleFactory));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DirectionUtil__new_0() {
    DirectionUtil__clinit();
    long this = jnew(jcid_DirectionUtil, jsize_DirectionUtil);
    DirectionUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DirectionUtil__m_getAngle_1__pO(long this, long p_direction) {
    long l_direction = p_direction;
        return jr_aget(DirectionUtil__uget_directionArray2(this), jm_getValue_0(l_direction));
}
fn long DirectionUtil__m_getFrameAngle_1__pO(long this, long p_direction) {
    long l_direction = p_direction;
        return jr_aget(DirectionUtil__uget_directionArray(this), jm_getValue_0(l_direction));
}

