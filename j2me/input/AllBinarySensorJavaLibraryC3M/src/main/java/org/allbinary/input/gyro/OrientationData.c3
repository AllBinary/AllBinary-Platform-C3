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
// jpackage org.allbinary.input.gyro

// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
long OrientationData__sinit = 0;
long OrientationData__sv_SINGLETON = 0;
fn long OrientationData__sget_SINGLETON() {
    OrientationData__clinit();
    return OrientationData__sv_SINGLETON;
}
fn long OrientationData__sset_SINGLETON(long v) {
    OrientationData__clinit();
    OrientationData__sv_SINGLETON = v;
    return v;
}
fn long OrientationData__clinit() {
    if (OrientationData__sinit != 0) { return 0; }
    OrientationData__sinit = 1;
    Object__clinit();
    OrientationData__sv_SINGLETON = OrientationData__new_0();
    return 0;
}
fn long OrientationData__initFields(long this) {
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"));
    if (jexc != 0) { return 0; }
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OrientationData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OrientationData__initFields(this);
    return 0;
}
fn long OrientationData__new_0() {
    OrientationData__clinit();
    long this = jnew(jcid_OrientationData, jsize_OrientationData);
    OrientationData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OrientationData__s_getInstance_0() {
    OrientationData__clinit();
        return OrientationData__sget_SINGLETON();
}

