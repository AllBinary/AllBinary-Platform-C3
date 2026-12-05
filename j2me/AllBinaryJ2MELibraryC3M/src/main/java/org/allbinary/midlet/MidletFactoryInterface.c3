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
// jpackage org.allbinary.midlet

// jclass MidletFactoryInterface extends Object
long MidletFactoryInterface__sinit = 0;
fn long MidletFactoryInterface__clinit() {
    if (MidletFactoryInterface__sinit != 0) { return 0; }
    MidletFactoryInterface__sinit = 1;
    Object__clinit();
    return 0;
}
fn long MidletFactoryInterface__initFields(long this) {
    return 0;
}
fn long MidletFactoryInterface__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MidletFactoryInterface__initFields(this);
}
fn long MidletFactoryInterface__new_0() {
    MidletFactoryInterface__clinit();
    long this = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface);
    MidletFactoryInterface__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MidletFactoryInterface__m_getInstance_0(long this) {
        return AllBinaryMidlet__s_getNullInstance_0();
}

