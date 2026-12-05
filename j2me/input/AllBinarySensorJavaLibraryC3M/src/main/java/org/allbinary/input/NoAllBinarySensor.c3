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
// jpackage org.allbinary.input

// jclass NoAllBinarySensor extends AllBinarySensor
long NoAllBinarySensor__sinit = 0;
long NoAllBinarySensor__sv_instance = 0;
fn long NoAllBinarySensor__sget_instance() {
    NoAllBinarySensor__clinit();
    return NoAllBinarySensor__sv_instance;
}
fn long NoAllBinarySensor__sset_instance(long v) {
    NoAllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance = v;
    return v;
}
fn long NoAllBinarySensor__clinit() {
    if (NoAllBinarySensor__sinit != 0) { return 0; }
    NoAllBinarySensor__sinit = 1;
    AllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0();
    return 0;
}
fn long NoAllBinarySensor__initFields(long this) {
    return 0;
}
fn long NoAllBinarySensor__s_getInstance_0() {
    NoAllBinarySensor__clinit();
        return NoAllBinarySensor__sget_instance();
}
fn long NoAllBinarySensor__init_0(long this) {
    AllBinarySensor__init_0(this);
    if (jexc != 0) { return 0; }
    NoAllBinarySensor__initFields(this);
    return 0;
}
fn long NoAllBinarySensor__new_0() {
    NoAllBinarySensor__clinit();
    long this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    NoAllBinarySensor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

