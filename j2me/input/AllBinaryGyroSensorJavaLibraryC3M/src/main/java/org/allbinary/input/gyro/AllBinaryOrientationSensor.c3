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

// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
long AllBinaryOrientationSensor__sinit = 0;
long AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = 0;
fn long AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() {
    AllBinaryOrientationSensor__clinit();
    return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR;
}
fn long AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(long v) {
    AllBinaryOrientationSensor__clinit();
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = v;
    return v;
}
fn long AllBinaryOrientationSensor__clinit() {
    if (AllBinaryOrientationSensor__sinit != 0) { return 0; }
    AllBinaryOrientationSensor__sinit = 1;
    AllBinarySensor__clinit();
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0();
    return 0;
}
fn long AllBinaryOrientationSensor__initFields(long this) {
    AllBinaryOrientationSensor__uset_sensorDataFloatArray(this, PrimitiveFloatUtil__s_getArrayInstance_0());
    if (jexc != 0) { return 0; }
    AllBinaryOrientationSensor__uset_listener(this, NoCompleteMotionGestureInputEventListener__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(long this, long p_completeMotionGestureInputEventListenerInterface) {
    long l_completeMotionGestureInputEventListenerInterface = p_completeMotionGestureInputEventListenerInterface;
        AllBinaryOrientationSensor__uset_listener(this, l_completeMotionGestureInputEventListenerInterface);
    return 0;
}
fn long AllBinaryOrientationSensor__init_0(long this) {
    AllBinarySensor__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryOrientationSensor__initFields(this);
    return 0;
}
fn long AllBinaryOrientationSensor__new_0() {
    AllBinaryOrientationSensor__clinit();
    long this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor);
    AllBinaryOrientationSensor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryOrientationSensor__m_getOrientation_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(this))));
        if (jexc != 0) { return 0; }
    return 0;
}

