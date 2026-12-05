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
// jpackage org.allbinary.logic.math

// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
long ScaleFactorFactory__sinit = 0;
long ScaleFactorFactory__sv_instance = 0;
fn long ScaleFactorFactory__sget_instance() {
    ScaleFactorFactory__clinit();
    return ScaleFactorFactory__sv_instance;
}
fn long ScaleFactorFactory__sset_instance(long v) {
    ScaleFactorFactory__clinit();
    ScaleFactorFactory__sv_instance = v;
    return v;
}
fn long ScaleFactorFactory__clinit() {
    if (ScaleFactorFactory__sinit != 0) { return 0; }
    ScaleFactorFactory__sinit = 1;
    Object__clinit();
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0();
    return 0;
}
fn long ScaleFactorFactory__initFields(long this) {
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10);
    if (jexc != 0) { return 0; }
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ScaleFactorFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ScaleFactorFactory__initFields(this);
}
fn long ScaleFactorFactory__new_0() {
    ScaleFactorFactory__clinit();
    long this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
    ScaleFactorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScaleFactorFactory__s_getInstance_0() {
    ScaleFactorFactory__clinit();
        return ScaleFactorFactory__sget_instance();
}

