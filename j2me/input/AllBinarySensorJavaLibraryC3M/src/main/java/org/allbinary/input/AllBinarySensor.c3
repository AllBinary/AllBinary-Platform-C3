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

// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
long AllBinarySensor__sinit = 0;
long AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0;
fn long AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() {
    AllBinarySensor__clinit();
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
}
fn long AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(long v) {
    AllBinarySensor__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v;
    return v;
}
long AllBinarySensor__sv_max = 0;
fn long AllBinarySensor__sget_max() {
    AllBinarySensor__clinit();
    return AllBinarySensor__sv_max;
}
fn long AllBinarySensor__sset_max(long v) {
    AllBinarySensor__clinit();
    AllBinarySensor__sv_max = v;
    return v;
}
fn long AllBinarySensor__clinit() {
    if (AllBinarySensor__sinit != 0) { return 0; }
    AllBinarySensor__sinit = 1;
    Object__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0();
    AllBinarySensor__sv_max = 100;
    return 0;
}
fn long AllBinarySensor__initFields(long this) {
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySensor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinarySensor__initFields(this);
    return 0;
}
fn long AllBinarySensor__new_0() {
    AllBinarySensor__clinit();
    long this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
    AllBinarySensor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinarySensor__m_init_0(long this) {
    return 0;
}
fn long AllBinarySensor__m_update_0(long this) {
    return 0;
}
fn long AllBinarySensor__s_setMax_1__pI(long p_max) {
    AllBinarySensor__clinit();
    long l_max = p_max;
        AllBinarySensor__sset_max(l_max);
    return 0;
}
fn long AllBinarySensor__s_getMax_0() {
    AllBinarySensor__clinit();
        return AllBinarySensor__sget_max();
}
fn long AllBinarySensor__m_getId_0(long this) {
        return AllBinarySensor__s_getMax_0();
}
fn long AllBinarySensor__m_shutdown_0(long this) {
        jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str("shutdown"));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AllBinarySensor__m_onSensorChange_0(long this) {
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this);
        if (jexc != 0) { return 0; }
    return 0;
}

