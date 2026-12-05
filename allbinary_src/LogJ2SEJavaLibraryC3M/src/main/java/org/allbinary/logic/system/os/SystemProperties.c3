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
// jpackage org.allbinary.logic.system.os

// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
long SystemProperties__sinit = 0;
long SystemProperties__sv_instance = 0;
fn long SystemProperties__sget_instance() {
    SystemProperties__clinit();
    return SystemProperties__sv_instance;
}
fn long SystemProperties__sset_instance(long v) {
    SystemProperties__clinit();
    SystemProperties__sv_instance = v;
    return v;
}
fn long SystemProperties__clinit() {
    if (SystemProperties__sinit != 0) { return 0; }
    SystemProperties__sinit = 1;
    Object__clinit();
    SystemProperties__sv_instance = SystemProperties__new_0();
    return 0;
}
fn long SystemProperties__initFields(long this) {
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"));
    if (jexc != 0) { return 0; }
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"));
    if (jexc != 0) { return 0; }
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"));
    if (jexc != 0) { return 0; }
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SystemProperties__s_getInstance_0() {
    SystemProperties__clinit();
        return SystemProperties__sget_instance();
}
fn long SystemProperties__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    SystemProperties__initFields(this);
    return 0;
}
fn long SystemProperties__new_0() {
    SystemProperties__clinit();
    long this = jnew(jcid_SystemProperties, jsize_SystemProperties);
    SystemProperties__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SystemProperties__m_getName_0(long this) {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this));
}
fn long SystemProperties__m_getArch_0(long this) {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this));
}
fn long SystemProperties__m_getVersion_0(long this) {
        return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this));
}
fn long SystemProperties__m_getUserHomePath_0(long this) {
        return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this));
}

