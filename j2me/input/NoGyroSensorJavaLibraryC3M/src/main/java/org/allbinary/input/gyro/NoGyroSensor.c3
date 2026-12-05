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

// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
long NoGyroSensor__sinit = 0;
fn long NoGyroSensor__clinit() {
    if (NoGyroSensor__sinit != 0) { return 0; }
    NoGyroSensor__sinit = 1;
    AllBinaryOrientationSensor__clinit();
    return 0;
}
fn long NoGyroSensor__initFields(long this) {
    return 0;
}
fn long NoGyroSensor__init_0(long this) {
    AllBinaryOrientationSensor__init_0(this);
    if (jexc != 0) { return 0; }
    NoGyroSensor__initFields(this);
        jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(this), jgetf_START(NoGyroSensor__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoGyroSensor__new_0() {
    NoGyroSensor__clinit();
    long this = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor);
    NoGyroSensor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoGyroSensor__m_getOrientation_0(long this) {
        return Orientation__sget_NONE();
}
fn long NoGyroSensor__m_onSensorChange_0(long this) {
    return 0;
}

