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
// jpackage org.allbinary.logic.io

// jclass AbIOSystem extends Object
// jfield AbIOSystem type
long AbIOSystem__sinit = 0;
long AbIOSystem__sv_instance = 0;
fn long AbIOSystem__sget_instance() {
    AbIOSystem__clinit();
    return AbIOSystem__sv_instance;
}
fn long AbIOSystem__sset_instance(long v) {
    AbIOSystem__clinit();
    AbIOSystem__sv_instance = v;
    return v;
}
fn long AbIOSystem__clinit() {
    if (AbIOSystem__sinit != 0) { return 0; }
    AbIOSystem__sinit = 1;
    Object__clinit();
    AbIOSystem__sv_instance = AbIOSystem__new_0();
    return 0;
}
fn long AbIOSystem__initFields(long this) {
    AbIOSystem__uset_type(this, jr_str("java.io"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AbIOSystem__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AbIOSystem__initFields(this);
}
fn long AbIOSystem__new_0() {
    AbIOSystem__clinit();
    long this = jnew(jcid_AbIOSystem, jsize_AbIOSystem);
    AbIOSystem__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AbIOSystem__s_getInstance_0() {
    AbIOSystem__clinit();
        return AbIOSystem__sget_instance();
}
fn long AbIOSystem__m_getType_0(long this) {
        return AbIOSystem__uget_type(this);
}
fn long AbIOSystem__m_isType_1__pS(long this, long p_type) {
    long l_type = p_type;
        if (jt(jb(jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

