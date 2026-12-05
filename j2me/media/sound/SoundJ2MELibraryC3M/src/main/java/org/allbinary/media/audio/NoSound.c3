// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.audio

// jclass NoSound extends Sound
long NoSound__sinit = 0;
long NoSound__sv_instance = 0;
fn long NoSound__sget_instance() {
    NoSound__clinit();
    return NoSound__sv_instance;
}
fn long NoSound__sset_instance(long v) {
    NoSound__clinit();
    NoSound__sv_instance = v;
    return v;
}
fn long NoSound__clinit() {
    if (NoSound__sinit != 0) { return 0; }
    NoSound__sinit = 1;
    Sound__clinit();
    NoSound__sv_instance = NoSound__new_0();
    return 0;
}
fn long NoSound__initFields(long this) {
    return 0;
}
fn long NoSound__s_getInstance_0() {
    NoSound__clinit();
        return NoSound__sget_instance();
}
fn long NoSound__init_0(long this) {
        Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        NoSound__initFields(this);
        jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoSound__new_0() {
    NoSound__clinit();
    long this = jnew(jcid_NoSound, jsize_NoSound);
    NoSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

