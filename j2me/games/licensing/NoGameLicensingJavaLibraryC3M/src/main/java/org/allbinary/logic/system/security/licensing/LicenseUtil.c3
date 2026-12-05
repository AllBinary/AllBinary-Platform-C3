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
// jpackage org.allbinary.logic.system.security.licensing

// jclass LicenseUtil extends Object
long LicenseUtil__sinit = 0;
long LicenseUtil__sv_instance = 0;
fn long LicenseUtil__sget_instance() {
    LicenseUtil__clinit();
    return LicenseUtil__sv_instance;
}
fn long LicenseUtil__sset_instance(long v) {
    LicenseUtil__clinit();
    LicenseUtil__sv_instance = v;
    return v;
}
fn long LicenseUtil__clinit() {
    if (LicenseUtil__sinit != 0) { return 0; }
    LicenseUtil__sinit = 1;
    Object__clinit();
    LicenseUtil__sv_instance = LicenseUtil__new_0();
    return 0;
}
fn long LicenseUtil__initFields(long this) {
    return 0;
}
fn long LicenseUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LicenseUtil__initFields(this);
}
fn long LicenseUtil__new_0() {
    LicenseUtil__clinit();
    long this = jnew(jcid_LicenseUtil, jsize_LicenseUtil);
    LicenseUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicenseUtil__s_getInstance_0() {
    LicenseUtil__clinit();
        return LicenseUtil__sget_instance();
}
fn long LicenseUtil__m_init_0(long this) {
    return 0;
}
fn long LicenseUtil__m_isRunning_0(long this) {
        return 0;
}
fn long LicenseUtil__m_setRunning_1__pZ(long this, long p_running) {
    long l_running = p_running;
    return 0;
}
fn long LicenseUtil__m_shouldWait_1__pO(long this, long p_commandListener) {
    long l_commandListener = p_commandListener;
        return jm_isRunning_0(this);
}

