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

// jclass NullAudioFormat extends Object
long NullAudioFormat__sinit = 0;
long NullAudioFormat__sv_NULL_AUDIO_FORMAT = 0;
fn long NullAudioFormat__sget_NULL_AUDIO_FORMAT() {
    NullAudioFormat__clinit();
    return NullAudioFormat__sv_NULL_AUDIO_FORMAT;
}
fn long NullAudioFormat__sset_NULL_AUDIO_FORMAT(long v) {
    NullAudioFormat__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v;
    return v;
}
fn long NullAudioFormat__clinit() {
    if (NullAudioFormat__sinit != 0) { return 0; }
    NullAudioFormat__sinit = 1;
    Object__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), jd(0.0), 0, 0, 0, jd(0.0), 0);
    return 0;
}
fn long NullAudioFormat__initFields(long this) {
    return 0;
}
fn long NullAudioFormat__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullAudioFormat__initFields(this);
}
fn long NullAudioFormat__new_0() {
    NullAudioFormat__clinit();
    long this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    NullAudioFormat__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

