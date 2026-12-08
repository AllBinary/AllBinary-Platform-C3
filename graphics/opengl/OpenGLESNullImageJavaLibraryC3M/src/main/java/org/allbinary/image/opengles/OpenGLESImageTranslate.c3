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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImageTranslate extends Object
long OpenGLESImageTranslate__sinit = 0;
long OpenGLESImageTranslate__sv_instance = 0;
fn long OpenGLESImageTranslate__sget_instance() {
    OpenGLESImageTranslate__clinit();
    return OpenGLESImageTranslate__sv_instance;
}
fn long OpenGLESImageTranslate__sset_instance(long v) {
    OpenGLESImageTranslate__clinit();
    OpenGLESImageTranslate__sv_instance = v;
    return v;
}
fn long OpenGLESImageTranslate__clinit() {
    if (OpenGLESImageTranslate__sinit != 0) { return 0; }
    OpenGLESImageTranslate__sinit = 1;
    Object__clinit();
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0();
    return 0;
}
fn long OpenGLESImageTranslate__initFields(long this) {
    return 0;
}
fn long OpenGLESImageTranslate__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESImageTranslate__initFields(this);
}
fn long OpenGLESImageTranslate__new_0() {
    OpenGLESImageTranslate__clinit();
    long this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    OpenGLESImageTranslate__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESImageTranslate__s_getInstance_0() {
    OpenGLESImageTranslate__clinit();
        return OpenGLESImageTranslate__sget_instance();
}
fn long OpenGLESImageTranslate__m_translate_4__pOODD(long this, long p_gl, long p_openGLESImage, long p_x, long p_y) {
    long l_gl = p_gl;
    long l_openGLESImage = p_openGLESImage;
    long l_x = p_x;
    long l_y = p_y;
        jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long OpenGLESImageTranslate__m_translate2_2__pOO(long this, long p_gl, long p_openGLESImage) {
    long l_gl = p_gl;
    long l_openGLESImage = p_openGLESImage;
    return 0;
}

