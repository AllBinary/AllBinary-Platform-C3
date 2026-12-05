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

// jclass LicenseLoadingType extends Object
long LicenseLoadingType__sinit = 0;
fn long LicenseLoadingType__clinit() {
    if (LicenseLoadingType__sinit != 0) { return 0; }
    LicenseLoadingType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LicenseLoadingType__initFields(long this) {
    return 0;
}
fn long LicenseLoadingType__init_1(long this, long p_name) {
    long l_name = p_name;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LicenseLoadingType__initFields(this);
    return 0;
}
fn long LicenseLoadingType__new_1(long p_name) {
    LicenseLoadingType__clinit();
    long this = jnew(jcid_LicenseLoadingType, jsize_LicenseLoadingType);
    LicenseLoadingType__init_1(this, p_name);
    if (jexc != 0) { return 0; }
    return this;
}

