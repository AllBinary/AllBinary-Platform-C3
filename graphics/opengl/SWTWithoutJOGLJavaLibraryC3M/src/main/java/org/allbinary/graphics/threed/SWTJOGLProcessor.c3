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
// jpackage org.allbinary.graphics.threed

// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
long SWTJOGLProcessor__sinit = 0;
long SWTJOGLProcessor__sv_instance = 0;
fn long SWTJOGLProcessor__sget_instance() {
    SWTJOGLProcessor__clinit();
    return SWTJOGLProcessor__sv_instance;
}
fn long SWTJOGLProcessor__sset_instance(long v) {
    SWTJOGLProcessor__clinit();
    SWTJOGLProcessor__sv_instance = v;
    return v;
}
fn long SWTJOGLProcessor__clinit() {
    if (SWTJOGLProcessor__sinit != 0) { return 0; }
    SWTJOGLProcessor__sinit = 1;
    Object__clinit();
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0();
    return 0;
}
fn long SWTJOGLProcessor__initFields(long this) {
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SWTJOGLProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SWTJOGLProcessor__initFields(this);
}
fn long SWTJOGLProcessor__new_0() {
    SWTJOGLProcessor__clinit();
    long this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor);
    SWTJOGLProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SWTJOGLProcessor__s_getInstance_0() {
    SWTJOGLProcessor__clinit();
        return SWTJOGLProcessor__sget_instance();
}
fn long SWTJOGLProcessor__m_init_2__pOO(long this, long p_display, long p_comp) {
    long l_display = p_display;
    long l_comp = p_comp;
    return 0;
}
fn long SWTJOGLProcessor__m_isHolderCreated_0(long this) {
        return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this));
}
fn long SWTJOGLProcessor__m_setRenderer_1__pO(long this, long p_renderer) {
    long l_renderer = p_renderer;
    return 0;
}
fn long SWTJOGLProcessor__m_isJOGL_0(long this) {
        return 0;
}
fn long SWTJOGLProcessor__m_createSurface_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_onSurfaceCreated_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(long this, long p_event) {
    long l_event = p_event;
    return 0;
}
fn long SWTJOGLProcessor__m_onSurfaceChanged_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
    return 0;
}
fn long SWTJOGLProcessor__m_addListener_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_addListeners_1__pO(long this, long p_midlet) {
    long l_midlet = p_midlet;
    return 0;
}
fn long SWTJOGLProcessor__m_run_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_clear_0(long this) {
    return 0;
}
fn long SWTJOGLProcessor__m_setCustom_3__pIID(long this, long p_width, long p_height, long p_ratio) {
    long l_width = p_width;
    long l_height = p_height;
    long l_ratio = p_ratio;
    return 0;
}
fn long SWTJOGLProcessor__m_setRatioProcessor_1__pO(long this, long p_ratioProcessor) {
    long l_ratioProcessor = p_ratioProcessor;
    return 0;
}
fn long SWTJOGLProcessor__m_charWidth_2__pOC(long this, long p_font, long p_ch) {
    long l_font = p_font;
    long l_ch = p_ch;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SWTJOGLProcessor__m_charsWidth_4__pOAII(long this, long p_font, long p_ch, long p_offset, long p_length) {
    long l_font = p_font;
    long l_ch = p_ch;
    long l_offset = p_offset;
    long l_length = p_length;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SWTJOGLProcessor__m_stringWidth_2__pOS(long this, long p_font, long p_str) {
    long l_font = p_font;
    long l_str = p_str;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SWTJOGLProcessor__m_substringWidth_4__pOSII(long this, long p_font, long p_str, long p_offset, long p_len) {
    long l_font = p_font;
    long l_str = p_str;
    long l_offset = p_offset;
    long l_len = p_len;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
fn long SWTJOGLProcessor_1__clinit() {
    return 0;
}
fn long SWTJOGLProcessor_1__initFields(long this) {
    return 0;
}
fn long SWTJOGLProcessor_1__new_1(long p_jouter) {
    long this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1);
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter);
    GLHolder__init_0(this);
    if (jexc != 0) { return 0; }
    SWTJOGLProcessor_1__initFields(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SWTJOGLProcessor_1__m_run_1__pO(long this, long p_renderer) {
    long l_renderer = p_renderer;
    return 0;
}

