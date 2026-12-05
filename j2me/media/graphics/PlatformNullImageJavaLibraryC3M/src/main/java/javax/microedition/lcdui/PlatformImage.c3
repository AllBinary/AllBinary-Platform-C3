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
// jpackage javax.microedition.lcdui

// jclass PlatformImage extends Object
long PlatformImage__sinit = 0;
fn long PlatformImage__clinit() {
    if (PlatformImage__sinit != 0) { return 0; }
    PlatformImage__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PlatformImage__initFields(long this) {
    return 0;
}
fn long PlatformImage__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PlatformImage__initFields(this);
}
fn long PlatformImage__new_0() {
    PlatformImage__clinit();
    long this = jnew(jcid_PlatformImage, jsize_PlatformImage);
    PlatformImage__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PlatformImage__m_getImage_1__pO(long this, long p_graphicsSurface2) {
    long l_graphicsSurface2 = p_graphicsSurface2;
        return NullImage__sget_NULL_IMAGE();
}
fn long PlatformImage__m_getSurfaceWidth_2__pOI(long this, long p_graphicsSurface2, long p_width) {
    long l_graphicsSurface2 = p_graphicsSurface2;
    long l_width = p_width;
        return l_width;
}
fn long PlatformImage__m_getSurfaceHeight_2__pOI(long this, long p_graphicsSurface2, long p_height) {
    long l_graphicsSurface2 = p_graphicsSurface2;
    long l_height = p_height;
        return l_height;
}
fn long PlatformImage__m_getWidth_2__pOI(long this, long p_image, long p_width) {
    long l_image = p_image;
    long l_width = p_width;
        return l_width;
}
fn long PlatformImage__m_getHeight_2__pOI(long this, long p_image, long p_height) {
    long l_image = p_image;
    long l_height = p_height;
        return l_height;
}
fn long PlatformImage__m_getGraphics_4__pOIIO(long this, long p_graphicsSurface, long p_width, long p_height, long p_image) {
    long l_graphicsSurface = p_graphicsSurface;
    long l_width = p_width;
    long l_height = p_height;
    long l_image = p_image;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PlatformImage__m_drawImage_6__pOIIIOO(long this, long p_image, long p_x, long p_y, long p_anchor, long p_g2, long p_g) {
    long l_image = p_image;
    long l_x = p_x;
    long l_y = p_y;
    long l_anchor = p_anchor;
    long l_g2 = p_g2;
    long l_g = p_g;
    return 0;
}
fn long PlatformImage__m_drawRegion_10__pOIIIIIIIIO(long this, long p_image, long p_x_src, long p_y_src, long p_width, long p_height, long p_transform, long p_x_dst, long p_y_dst, long p_anchor, long p_g) {
    long l_image = p_image;
    long l_x_src = p_x_src;
    long l_y_src = p_y_src;
    long l_width = p_width;
    long l_height = p_height;
    long l_transform = p_transform;
    long l_x_dst = p_x_dst;
    long l_y_dst = p_y_dst;
    long l_anchor = p_anchor;
    long l_g = p_g;
    return 0;
}
fn long PlatformImage__m_getRGB_8__pAIIIIIIO(long this, long p_argb, long p_offset, long p_scanlength, long p_x, long p_y, long p_width, long p_height, long p_image) {
    long l_argb = p_argb;
    long l_offset = p_offset;
    long l_scanlength = p_scanlength;
    long l_x = p_x;
    long l_y = p_y;
    long l_width = p_width;
    long l_height = p_height;
    long l_image = p_image;
    return 0;
}
fn long PlatformImage__m_setRGB_8__pAIIIIIIO(long this, long p_argb, long p_offset, long p_scanlength, long p_x, long p_y, long p_width, long p_height, long p_image) {
    long l_argb = p_argb;
    long l_offset = p_offset;
    long l_scanlength = p_scanlength;
    long l_x = p_x;
    long l_y = p_y;
    long l_width = p_width;
    long l_height = p_height;
    long l_image = p_image;
    return 0;
}
fn long PlatformImage__m_getData_1__pO(long this, long p_image) {
    long l_image = p_image;
        return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0());
}

