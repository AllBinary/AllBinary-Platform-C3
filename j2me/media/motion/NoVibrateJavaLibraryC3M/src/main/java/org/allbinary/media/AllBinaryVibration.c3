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
// jpackage org.allbinary.media

// jclass AllBinaryVibration extends AllBinaryVibrationME
long AllBinaryVibration__sinit = 0;
long AllBinaryVibration__sv_VIBRATION = 0;
fn long AllBinaryVibration__sget_VIBRATION() {
    AllBinaryVibration__clinit();
    return AllBinaryVibration__sv_VIBRATION;
}
fn long AllBinaryVibration__sset_VIBRATION(long v) {
    AllBinaryVibration__clinit();
    AllBinaryVibration__sv_VIBRATION = v;
    return v;
}
fn long AllBinaryVibration__clinit() {
    if (AllBinaryVibration__sinit != 0) { return 0; }
    AllBinaryVibration__sinit = 1;
    AllBinaryVibrationME__clinit();
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION();
    return 0;
}
fn long AllBinaryVibration__initFields(long this) {
    return 0;
}
fn long AllBinaryVibration__init_0(long this) {
    AllBinaryVibrationME__init_0(this);
    if (jexc != 0) { return 0; }
    AllBinaryVibration__initFields(this);
    return 0;
}
fn long AllBinaryVibration__new_0() {
    AllBinaryVibration__clinit();
    long this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    AllBinaryVibration__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryVibration__s_getInstance_0() {
    AllBinaryVibration__clinit();
        return AllBinaryVibration__sget_VIBRATION();
}
fn long AllBinaryVibration__s_init_0() {
    AllBinaryVibration__clinit();
        if (jt(jb(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0))) {
            AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION());
        } else {
            AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0());
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AllBinaryVibration__m_vibrate_3__pIII(long this, long p_duration, long p_type, long p_volume) {
    long l_duration = p_duration;
    long l_type = p_type;
    long l_volume = p_volume;
    return 0;
}

