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

// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
long OrientationToGameKeyEvent__sinit = 0;
fn long OrientationToGameKeyEvent__clinit() {
    if (OrientationToGameKeyEvent__sinit != 0) { return 0; }
    OrientationToGameKeyEvent__sinit = 1;
    Object__clinit();
    return 0;
}
fn long OrientationToGameKeyEvent__initFields(long this) {
    OrientationToGameKeyEvent__uset_MIN(this, 15);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OrientationToGameKeyEvent__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OrientationToGameKeyEvent__initFields(this);
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())))) {
            OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0());
            if (jexc != 0) { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Not Such Feature")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long OrientationToGameKeyEvent__new_0() {
    OrientationToGameKeyEvent__clinit();
    long this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent);
    OrientationToGameKeyEvent__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(long this, long p_allBinaryGyroSensor) {
    long l_allBinaryGyroSensor = p_allBinaryGyroSensor;
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor);
    return 0;
}
fn long OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(long this) {
        return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this);
}
fn long OrientationToGameKeyEvent__m_process_0(long this) {
    return 0;
}
fn long OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(long this, long p_orientation, long p_yaw, long p_pitch, long p_roll) {
    long l_orientation = p_orientation;
    long l_yaw = p_yaw;
    long l_pitch = p_pitch;
    long l_roll = p_roll;
    return 0;
}

