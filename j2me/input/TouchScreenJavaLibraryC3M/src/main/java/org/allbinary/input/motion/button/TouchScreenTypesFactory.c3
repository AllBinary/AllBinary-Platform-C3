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
// jpackage org.allbinary.input.motion.button

// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
long TouchScreenTypesFactory__sinit = 0;
long TouchScreenTypesFactory__sv_instance = 0;
fn long TouchScreenTypesFactory__sget_instance() {
    TouchScreenTypesFactory__clinit();
    return TouchScreenTypesFactory__sv_instance;
}
fn long TouchScreenTypesFactory__sset_instance(long v) {
    TouchScreenTypesFactory__clinit();
    TouchScreenTypesFactory__sv_instance = v;
    return v;
}
fn long TouchScreenTypesFactory__clinit() {
    if (TouchScreenTypesFactory__sinit != 0) { return 0; }
    TouchScreenTypesFactory__sinit = 1;
    Object__clinit();
    TouchScreenTypesFactory__sv_instance = TouchScreenTypesFactory__new_0();
    return 0;
}
fn long TouchScreenTypesFactory__initFields(long this) {
    TouchScreenTypesFactory__uset_FINGER(this, TouchScreenType__new_1(jr_str("Finger")));
    if (jexc != 0) { return 0; }
    TouchScreenTypesFactory__uset_NOTOUCH(this, TouchScreenType__new_1(jr_str("No Touch")));
    if (jexc != 0) { return 0; }
    TouchScreenTypesFactory__uset_STYLUS(this, TouchScreenType__new_1(jr_str("Stylus")));
    if (jexc != 0) { return 0; }
    TouchScreenTypesFactory__uset_UNDEFINED(this, TouchScreenType__new_1(jr_str("Undefined")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TouchScreenTypesFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TouchScreenTypesFactory__initFields(this);
}
fn long TouchScreenTypesFactory__new_0() {
    TouchScreenTypesFactory__clinit();
    long this = jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory);
    TouchScreenTypesFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchScreenTypesFactory__s_getInstance_0() {
    TouchScreenTypesFactory__clinit();
        return TouchScreenTypesFactory__sget_instance();
}

