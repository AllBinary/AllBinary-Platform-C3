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
// jpackage org.allbinary.media.audio

// jclass ErrorSound extends CompositeSound
long ErrorSound__sinit = 0;
long ErrorSound__sv_soundInterface = 0;
fn long ErrorSound__sget_soundInterface() {
    ErrorSound__clinit();
    return ErrorSound__sv_soundInterface;
}
fn long ErrorSound__sset_soundInterface(long v) {
    ErrorSound__clinit();
    ErrorSound__sv_soundInterface = v;
    return v;
}
fn long ErrorSound__clinit() {
    if (ErrorSound__sinit != 0) { return 0; }
    ErrorSound__sinit = 1;
    CompositeSound__clinit();
    ErrorSound__sv_soundInterface = ErrorSound__new_0();
    return 0;
}
fn long ErrorSound__initFields(long this) {
    return 0;
}
fn long ErrorSound__init_0(long this) {
        CompositeSound__init_1(this, jr_str("resource:/wav/error.wav"));
        if (jexc != 0) { return 0; }
        ErrorSound__initFields(this);
    return 0;
}
fn long ErrorSound__new_0() {
    ErrorSound__clinit();
    long this = jnew(jcid_ErrorSound, jsize_ErrorSound);
    ErrorSound__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ErrorSound__s_getInstance_0() {
    ErrorSound__clinit();
        return ErrorSound__sget_soundInterface();
}

