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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImageProcessor extends Object
long OpenGLESImageProcessor__sinit = 0;
long OpenGLESImageProcessor__sv_instance = 0;
fn long OpenGLESImageProcessor__sget_instance() {
    OpenGLESImageProcessor__clinit();
    return OpenGLESImageProcessor__sv_instance;
}
fn long OpenGLESImageProcessor__sset_instance(long v) {
    OpenGLESImageProcessor__clinit();
    OpenGLESImageProcessor__sv_instance = v;
    return v;
}
fn long OpenGLESImageProcessor__clinit() {
    if (OpenGLESImageProcessor__sinit != 0) { return 0; }
    OpenGLESImageProcessor__sinit = 1;
    Object__clinit();
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0();
    return 0;
}
fn long OpenGLESImageProcessor__initFields(long this) {
    return 0;
}
fn long OpenGLESImageProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESImageProcessor__initFields(this);
}
fn long OpenGLESImageProcessor__new_0() {
    OpenGLESImageProcessor__clinit();
    long this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
    OpenGLESImageProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESImageProcessor__s_getInstance_0() {
    OpenGLESImageProcessor__clinit();
        return OpenGLESImageProcessor__sget_instance();
}
fn long OpenGLESImageProcessor__m_translate_3__pODD(long this, long p_gl, long p_translateX, long p_translateY) {
    long l_gl = p_gl;
    long l_translateX = p_translateX;
    long l_translateY = p_translateY;
    return 0;
}
fn long OpenGLESImageProcessor__m_rotate_2__pOD(long this, long p_gl, long p_angle) {
    long l_gl = p_gl;
    long l_angle = p_angle;
    return 0;
}
fn long OpenGLESImageProcessor__m_scale_3__pODD(long this, long p_gl, long p_scaleX, long p_scaleY) {
    long l_gl = p_gl;
    long l_scaleX = p_scaleX;
    long l_scaleY = p_scaleY;
    return 0;
}
fn long OpenGLESImageProcessor__m_colorMask_5__pODDDD(long this, long p_gl, long p_red, long p_green, long p_blue, long p_alpha) {
    long l_gl = p_gl;
    long l_red = p_red;
    long l_green = p_green;
    long l_blue = p_blue;
    long l_alpha = p_alpha;
    return 0;
}

