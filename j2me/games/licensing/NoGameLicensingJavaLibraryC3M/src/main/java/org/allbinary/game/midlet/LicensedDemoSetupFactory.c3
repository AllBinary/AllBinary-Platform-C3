// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass LicensedDemoSetupFactory extends Object
long LicensedDemoSetupFactory__sinit = 0;
fn long LicensedDemoSetupFactory__clinit() {
    if (LicensedDemoSetupFactory__sinit != 0) { return 0; }
    LicensedDemoSetupFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LicensedDemoSetupFactory__initFields(long this) {
    return 0;
}
fn long LicensedDemoSetupFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LicensedDemoSetupFactory__initFields(this);
}
fn long LicensedDemoSetupFactory__new_0() {
    LicensedDemoSetupFactory__clinit();
    long this = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory);
    LicensedDemoSetupFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LicensedDemoSetupFactory__m_getInstance_0(long this) {
        return DemoSetup__new_0();
}

