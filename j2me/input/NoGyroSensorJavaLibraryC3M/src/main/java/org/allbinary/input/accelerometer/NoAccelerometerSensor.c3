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
// jpackage org.allbinary.input.accelerometer

// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
long NoAccelerometerSensor__sinit = 0;
fn long NoAccelerometerSensor__clinit() {
    if (NoAccelerometerSensor__sinit != 0) { return 0; }
    NoAccelerometerSensor__sinit = 1;
    AllBinaryOrientationSensor__clinit();
    return 0;
}
fn long NoAccelerometerSensor__initFields(long this) {
    return 0;
}
fn long NoAccelerometerSensor__init_0(long this) {
    AllBinaryOrientationSensor__init_0(this);
    if (jexc != 0) { return 0; }
    NoAccelerometerSensor__initFields(this);
    return 0;
}
fn long NoAccelerometerSensor__new_0() {
    NoAccelerometerSensor__clinit();
    long this = jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor);
    NoAccelerometerSensor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoAccelerometerSensor__m_getOrientation_0(long this) {
        return Orientation__sget_NONE();
}
fn long NoAccelerometerSensor__m_onSensorChange_0(long this) {
    return 0;
}

