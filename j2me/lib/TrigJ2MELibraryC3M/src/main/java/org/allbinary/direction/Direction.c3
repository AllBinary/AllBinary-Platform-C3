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

// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
long Direction__sinit = 0;
long Direction__sv_directionArray = 0;
fn long Direction__sget_directionArray() {
    Direction__clinit();
    return Direction__sv_directionArray;
}
fn long Direction__sset_directionArray(long v) {
    Direction__clinit();
    Direction__sv_directionArray = v;
    return v;
}
fn long Direction__clinit() {
    if (Direction__sinit != 0) { return 0; }
    Direction__sinit = 1;
    Object__clinit();
    Direction__sv_directionArray = jr_newArray(13);
    return 0;
}
fn long Direction__initFields(long this) {
    return 0;
}
fn long Direction__init_4(long this, long p_name, long p_otherName, long p_value, long p_frameFactor) {
    long l_name = p_name;
    long l_otherName = p_otherName;
    long l_value = p_value;
    long l_frameFactor = p_frameFactor;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Direction__initFields(this);
        Direction__uset_name(this, l_name);
        Direction__uset_otherName(this, l_otherName);
        Direction__uset_value(this, l_value);
        Direction__uset_frameFactor(this, l_frameFactor);
        jr_aset(Direction__sget_directionArray(), l_value, this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Direction__new_4(long p_name, long p_otherName, long p_value, long p_frameFactor) {
    Direction__clinit();
    long this = jnew(jcid_Direction, jsize_Direction);
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Direction__s_getInstance_1__pI(long p_direction) {
    Direction__clinit();
    long l_direction = p_direction;
        return jr_aget(Direction__sget_directionArray(), l_direction);
}
fn long Direction__m_getValue_0(long this) {
        return Direction__uget_value(this);
}
fn long Direction__m_getFrameFactor_0(long this) {
        return Direction__uget_frameFactor(this);
}
fn long Direction__m_getOtherName_0(long this) {
        return Direction__uget_otherName(this);
}
fn long Direction__m_getName_0(long this) {
        return Direction__uget_name(this);
}
fn long Direction__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Direction: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Or: "));
        if (jexc != 0) { return 0; }
        jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Value: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

