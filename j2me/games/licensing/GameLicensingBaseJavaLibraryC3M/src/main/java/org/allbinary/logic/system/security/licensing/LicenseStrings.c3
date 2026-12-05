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

// jclass LicenseStrings extends Object
// jfield LicenseStrings LOCKED
long LicenseStrings__sinit = 0;
long LicenseStrings__sv_instance = 0;
fn long LicenseStrings__sget_instance() {
    LicenseStrings__clinit();
    return LicenseStrings__sv_instance;
}
fn long LicenseStrings__sset_instance(long v) {
    LicenseStrings__clinit();
    LicenseStrings__sv_instance = v;
    return v;
}
fn long LicenseStrings__clinit() {
    if (LicenseStrings__sinit != 0) { return 0; }
    LicenseStrings__sinit = 1;
    Object__clinit();
    LicenseStrings__sv_instance = LicenseStrings__new_0();
    return 0;
}
fn long LicenseStrings__initFields(long this) {
    LicenseStrings__uset_LOCKED(this, jr_str("Demo Locked Feature"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LicenseStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LicenseStrings__initFields(this);
}
fn long LicenseStrings__new_0() {
    LicenseStrings__clinit();
    long this = jnew(jcid_LicenseStrings, jsize_LicenseStrings);
    LicenseStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicenseStrings__s_getInstance_0() {
    LicenseStrings__clinit();
        return LicenseStrings__sget_instance();
}

