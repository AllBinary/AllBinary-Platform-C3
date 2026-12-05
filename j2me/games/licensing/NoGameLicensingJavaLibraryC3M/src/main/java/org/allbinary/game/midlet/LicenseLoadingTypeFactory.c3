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
// jpackage org.allbinary.game.midlet

// jclass LicenseLoadingTypeFactory extends Object
// jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
long LicenseLoadingTypeFactory__sinit = 0;
long LicenseLoadingTypeFactory__sv_instance = 0;
fn long LicenseLoadingTypeFactory__sget_instance() {
    LicenseLoadingTypeFactory__clinit();
    return LicenseLoadingTypeFactory__sv_instance;
}
fn long LicenseLoadingTypeFactory__sset_instance(long v) {
    LicenseLoadingTypeFactory__clinit();
    LicenseLoadingTypeFactory__sv_instance = v;
    return v;
}
fn long LicenseLoadingTypeFactory__clinit() {
    if (LicenseLoadingTypeFactory__sinit != 0) { return 0; }
    LicenseLoadingTypeFactory__sinit = 1;
    Object__clinit();
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0();
    return 0;
}
fn long LicenseLoadingTypeFactory__initFields(long this) {
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str("Initial Loading")));
    if (jexc != 0) { return 0; }
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str("Game Start")));
    if (jexc != 0) { return 0; }
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str("Login")));
    if (jexc != 0) { return 0; }
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LicenseLoadingTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LicenseLoadingTypeFactory__initFields(this);
}
fn long LicenseLoadingTypeFactory__new_0() {
    LicenseLoadingTypeFactory__clinit();
    long this = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory);
    LicenseLoadingTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicenseLoadingTypeFactory__s_getIntance_0() {
    LicenseLoadingTypeFactory__clinit();
        return LicenseLoadingTypeFactory__sget_instance();
}

