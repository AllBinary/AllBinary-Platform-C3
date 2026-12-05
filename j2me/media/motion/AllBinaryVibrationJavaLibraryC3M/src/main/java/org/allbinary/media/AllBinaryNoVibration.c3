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

// jclass AllBinaryNoVibration extends AllBinaryVibrationME
long AllBinaryNoVibration__sinit = 0;
long AllBinaryNoVibration__sv_NO_VIBRATION = 0;
fn long AllBinaryNoVibration__sget_NO_VIBRATION() {
    AllBinaryNoVibration__clinit();
    return AllBinaryNoVibration__sv_NO_VIBRATION;
}
fn long AllBinaryNoVibration__sset_NO_VIBRATION(long v) {
    AllBinaryNoVibration__clinit();
    AllBinaryNoVibration__sv_NO_VIBRATION = v;
    return v;
}
fn long AllBinaryNoVibration__clinit() {
    if (AllBinaryNoVibration__sinit != 0) { return 0; }
    AllBinaryNoVibration__sinit = 1;
    AllBinaryVibrationME__clinit();
    AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0();
    return 0;
}
fn long AllBinaryNoVibration__initFields(long this) {
    return 0;
}
fn long AllBinaryNoVibration__init_0(long this) {
    AllBinaryVibrationME__init_0(this);
    if (jexc != 0) { return 0; }
    return AllBinaryNoVibration__initFields(this);
}
fn long AllBinaryNoVibration__new_0() {
    AllBinaryNoVibration__clinit();
    long this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration);
    AllBinaryNoVibration__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryNoVibration__m_vibrate_3__pIII(long this, long p_duration, long p_type, long p_volume) {
    long l_duration = p_duration;
    long l_type = p_type;
    long l_volume = p_volume;
    return 0;
}

