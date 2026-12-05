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

// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
long SingleSensorGameUpdateProcessor__sinit = 0;
fn long SingleSensorGameUpdateProcessor__clinit() {
    if (SingleSensorGameUpdateProcessor__sinit != 0) { return 0; }
    SingleSensorGameUpdateProcessor__sinit = 1;
    SensorGameUpdateProcessor__clinit();
    return 0;
}
fn long SingleSensorGameUpdateProcessor__initFields(long this) {
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0());
    if (jexc != 0) { return 0; }
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SingleSensorGameUpdateProcessor__init_0(long this) {
    SensorGameUpdateProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return SingleSensorGameUpdateProcessor__initFields(this);
}
fn long SingleSensorGameUpdateProcessor__new_0() {
    SingleSensorGameUpdateProcessor__clinit();
    long this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
    SingleSensorGameUpdateProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SingleSensorGameUpdateProcessor__m_process_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
        jm_setNoSensors_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(long this, long p_anyType) {
    long l_anyType = p_anyType;
    return 0;
}

