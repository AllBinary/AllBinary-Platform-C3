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

// jclass NullClip extends Object implements Clip
long NullClip__sinit = 0;
long NullClip__sv_NULL_CONTROL = 0;
fn long NullClip__sget_NULL_CONTROL() {
    NullClip__clinit();
    return NullClip__sv_NULL_CONTROL;
}
fn long NullClip__sset_NULL_CONTROL(long v) {
    NullClip__clinit();
    NullClip__sv_NULL_CONTROL = v;
    return v;
}
fn long NullClip__clinit() {
    if (NullClip__sinit != 0) { return 0; }
    NullClip__sinit = 1;
    Object__clinit();
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    return 0;
}
fn long NullClip__initFields(long this) {
    return 0;
}
fn long NullClip__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullClip__initFields(this);
}
fn long NullClip__new_0() {
    NullClip__clinit();
    long this = jnew(jcid_NullClip, jsize_NullClip);
    NullClip__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(long this, long p_format, long p_data, long p_offset, long p_bufferSize) {
    long l_format = p_format;
    long l_data = p_data;
    long l_offset = p_offset;
    long l_bufferSize = p_bufferSize;
    return 0;
}
fn long NullClip__m_open_1__pO__xAudioInputStream(long this, long p_stream) {
    long l_stream = p_stream;
    return 0;
}
fn long NullClip__m_getFrameLength_0(long this) {
        return 0;
}
fn long NullClip__m_getMicrosecondLength_0(long this) {
        return 0;
}
fn long NullClip__m_setFramePosition_1__pI(long this, long p_frames) {
    long l_frames = p_frames;
    return 0;
}
fn long NullClip__m_setMicrosecondPosition_1__pL(long this, long p_microseconds) {
    long l_microseconds = p_microseconds;
    return 0;
}
fn long NullClip__m_setLoopPoints_2__pII(long this, long p_start, long p_end) {
    long l_start = p_start;
    long l_end = p_end;
    return 0;
}
fn long NullClip__m_loop_1__pI(long this, long p_count) {
    long l_count = p_count;
    return 0;
}
fn long NullClip__m_drain_0(long this) {
    return 0;
}
fn long NullClip__m_flush_0(long this) {
    return 0;
}
fn long NullClip__m_start_0(long this) {
    return 0;
}
fn long NullClip__m_stop_0(long this) {
    return 0;
}
fn long NullClip__m_isRunning_0(long this) {
        return 0;
}
fn long NullClip__m_isActive_0(long this) {
        return 0;
}
fn long NullClip__m_getFormat_0(long this) {
        return NullAudioFormat__sget_NULL_AUDIO_FORMAT();
}
fn long NullClip__m_getBufferSize_0(long this) {
        return 0;
}
fn long NullClip__m_available_0(long this) {
        return 0;
}
fn long NullClip__m_getFramePosition_0(long this) {
        return 0;
}
fn long NullClip__m_getLongFramePosition_0(long this) {
        return 0;
}
fn long NullClip__m_getMicrosecondPosition_0(long this) {
        return 0;
}
fn long NullClip__m_getLevel_0(long this) {
        return jd(0.0);
}
fn long NullClip__m_getLineInfo_0(long this) {
        return Info__new_2(Object__m_getClass_0(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
}
fn long NullClip__m_open_0(long this) {
    return 0;
}
fn long NullClip__m_close_0(long this) {
    return 0;
}
fn long NullClip__m_isOpen_0(long this) {
        return 0;
}
fn long NullClip__m_getControls_0(long this) {
        return jr_newArray(0);
}
fn long NullClip__m_isControlSupported_1__pO__xType(long this, long p_control) {
    long l_control = p_control;
        return 0;
}
fn long NullClip__m_getControl_1__pO__xType(long this, long p_control) {
    long l_control = p_control;
        return NullClip__sget_NULL_CONTROL();
}
fn long NullClip__m_addLineListener_1__pO__xLineListener(long this, long p_listener) {
    long l_listener = p_listener;
    return 0;
}
fn long NullClip__m_removeLineListener_1__pO__xLineListener(long this, long p_listener) {
    long l_listener = p_listener;
    return 0;
}

