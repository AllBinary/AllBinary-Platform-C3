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
// jpackage org.allbinary.logic.math

// jclass Orientation extends Object
// jfield Orientation yaw pitch roll
long Orientation__sinit = 0;
long Orientation__sv_NONE = 0;
fn long Orientation__sget_NONE() {
    Orientation__clinit();
    return Orientation__sv_NONE;
}
fn long Orientation__sset_NONE(long v) {
    Orientation__clinit();
    Orientation__sv_NONE = v;
    return v;
}
long Orientation__sv_SINGLETON = 0;
fn long Orientation__sget_SINGLETON() {
    Orientation__clinit();
    return Orientation__sv_SINGLETON;
}
fn long Orientation__sset_SINGLETON(long v) {
    Orientation__clinit();
    Orientation__sv_SINGLETON = v;
    return v;
}
fn long Orientation__clinit() {
    if (Orientation__sinit != 0) { return 0; }
    Orientation__sinit = 1;
    Object__clinit();
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0);
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0);
    return 0;
}
fn long Orientation__initFields(long this) {
    Orientation__uset_yaw(this, BasicDecimal__new_1(0));
    if (jexc != 0) { return 0; }
    Orientation__uset_pitch(this, BasicDecimal__new_1(0));
    if (jexc != 0) { return 0; }
    Orientation__uset_roll(this, BasicDecimal__new_1(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Orientation__s_getInstance_3__pIII(long p_yaw, long p_pitch, long p_roll) {
    Orientation__clinit();
    long l_yaw = p_yaw;
    long l_pitch = p_pitch;
    long l_roll = p_roll;
        jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw);
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch);
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll);
        if (jexc != 0) { return 0; }
        return Orientation__sget_SINGLETON();
}
fn long Orientation__init_3(long this, long p_yaw, long p_pitch, long p_roll) {
    long l_yaw = p_yaw;
    long l_pitch = p_pitch;
    long l_roll = p_roll;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Orientation__initFields(this);
        jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw);
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch);
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(Orientation__uget_roll(this), l_roll);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Orientation__new_3(long p_yaw, long p_pitch, long p_roll) {
    Orientation__clinit();
    long this = jnew(jcid_Orientation, jsize_Orientation);
    Orientation__init_3(this, p_yaw, p_pitch, p_roll);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Orientation__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Y: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" P: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" R: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

