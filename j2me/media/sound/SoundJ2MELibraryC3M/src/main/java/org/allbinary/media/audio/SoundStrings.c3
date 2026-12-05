// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
long SoundStrings__sinit = 0;
long SoundStrings__sv_instance = 0;
fn long SoundStrings__sget_instance() {
    SoundStrings__clinit();
    return SoundStrings__sv_instance;
}
fn long SoundStrings__sset_instance(long v) {
    SoundStrings__clinit();
    SoundStrings__sv_instance = v;
    return v;
}
fn long SoundStrings__clinit() {
    if (SoundStrings__sinit != 0) { return 0; }
    SoundStrings__sinit = 1;
    Object__clinit();
    SoundStrings__sv_instance = SoundStrings__new_0();
    return 0;
}
fn long SoundStrings__initFields(long this) {
    SoundStrings__uset_STOP_ALL(this, jr_str("stopAll"));
    if (jexc != 0) { return 0; }
    SoundStrings__uset_CLOSE_ALL(this, jr_str("closeAll"));
    if (jexc != 0) { return 0; }
    SoundStrings__uset_SOUND(this, jr_str(" Sound: "));
    if (jexc != 0) { return 0; }
    SoundStrings__uset_INIT_SOUND(this, jr_str("Initializing Sound: "));
    if (jexc != 0) { return 0; }
    SoundStrings__uset_STOPPING_SOUND(this, jr_str("Stopping Sound: "));
    if (jexc != 0) { return 0; }
    SoundStrings__uset_CLOSING_SOUND(this, jr_str("Closing Sound: "));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SoundStrings__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SoundStrings__initFields(this);
}
fn long SoundStrings__new_0() {
    SoundStrings__clinit();
    long this = jnew(jcid_SoundStrings, jsize_SoundStrings);
    SoundStrings__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SoundStrings__s_getInstance_0() {
    SoundStrings__clinit();
        return SoundStrings__sget_instance();
}

