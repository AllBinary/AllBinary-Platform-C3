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
// jpackage org.allbinary.emulator

// jclass InitEmulatorFactory extends Object
// jfield InitEmulatorFactory initEmulator
long InitEmulatorFactory__sinit = 0;
long InitEmulatorFactory__sv_instance = 0;
fn long InitEmulatorFactory__sget_instance() {
    InitEmulatorFactory__clinit();
    return InitEmulatorFactory__sv_instance;
}
fn long InitEmulatorFactory__sset_instance(long v) {
    InitEmulatorFactory__clinit();
    InitEmulatorFactory__sv_instance = v;
    return v;
}
fn long InitEmulatorFactory__clinit() {
    if (InitEmulatorFactory__sinit != 0) { return 0; }
    InitEmulatorFactory__sinit = 1;
    Object__clinit();
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0();
    return 0;
}
fn long InitEmulatorFactory__initFields(long this) {
    InitEmulatorFactory__uset_initEmulator(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long InitEmulatorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return InitEmulatorFactory__initFields(this);
}
fn long InitEmulatorFactory__new_0() {
    InitEmulatorFactory__clinit();
    long this = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory);
    InitEmulatorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InitEmulatorFactory__s_getInstance_0() {
    InitEmulatorFactory__clinit();
        return InitEmulatorFactory__sget_instance();
}
fn long InitEmulatorFactory__m_setInitEmulator_1__pZ(long this, long p_initEmulator) {
    long l_initEmulator = p_initEmulator;
        InitEmulatorFactory__uset_initEmulator(this, l_initEmulator);
    return 0;
}
fn long InitEmulatorFactory__m_isInitEmulator_0(long this) {
        return InitEmulatorFactory__uget_initEmulator(this);
}

