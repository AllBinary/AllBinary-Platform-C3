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

// jclass OpenGLESImageDraw extends Object
long OpenGLESImageDraw__sinit = 0;
long OpenGLESImageDraw__sv_instance = 0;
fn long OpenGLESImageDraw__sget_instance() {
    OpenGLESImageDraw__clinit();
    return OpenGLESImageDraw__sv_instance;
}
fn long OpenGLESImageDraw__sset_instance(long v) {
    OpenGLESImageDraw__clinit();
    OpenGLESImageDraw__sv_instance = v;
    return v;
}
fn long OpenGLESImageDraw__clinit() {
    if (OpenGLESImageDraw__sinit != 0) { return 0; }
    OpenGLESImageDraw__sinit = 1;
    Object__clinit();
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0();
    return 0;
}
fn long OpenGLESImageDraw__initFields(long this) {
    return 0;
}
fn long OpenGLESImageDraw__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return OpenGLESImageDraw__initFields(this);
}
fn long OpenGLESImageDraw__new_0() {
    OpenGLESImageDraw__clinit();
    long this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw);
    OpenGLESImageDraw__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OpenGLESImageDraw__s_getInstance_0() {
    OpenGLESImageDraw__clinit();
        return OpenGLESImageDraw__sget_instance();
}
fn long OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(long this, long p_gl, long p_viewHeight, long p_x_src, long p_y_src, long p_width, long p_height, long p_x, long p_y, long p_z) {
    long l_gl = p_gl;
    long l_viewHeight = p_viewHeight;
    long l_x_src = p_x_src;
    long l_y_src = p_y_src;
    long l_width = p_width;
    long l_height = p_height;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}
fn long OpenGLESImageDraw__m_draw_4__pOIII(long this, long p_gl, long p_x, long p_y, long p_z) {
    long l_gl = p_gl;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    return 0;
}

