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
// jpackage org.allbinary.image

// jclass ImageFactory extends Object
long ImageFactory__sinit = 0;
long ImageFactory__sv_instance = 0;
fn long ImageFactory__sget_instance() {
    ImageFactory__clinit();
    return ImageFactory__sv_instance;
}
fn long ImageFactory__sset_instance(long v) {
    ImageFactory__clinit();
    ImageFactory__sv_instance = v;
    return v;
}
fn long ImageFactory__clinit() {
    if (ImageFactory__sinit != 0) { return 0; }
    ImageFactory__sinit = 1;
    Object__clinit();
    ImageFactory__sv_instance = ImageFactory__new_0();
    return 0;
}
fn long ImageFactory__initFields(long this) {
    return 0;
}
fn long ImageFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ImageFactory__initFields(this);
}
fn long ImageFactory__new_0() {
    ImageFactory__clinit();
    long this = jnew(jcid_ImageFactory, jsize_ImageFactory);
    ImageFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageFactory__s_getInstance_0() {
    ImageFactory__clinit();
        return ImageFactory__sget_instance();
}
fn long ImageFactory__m_createImageUrl_1__pS(long this, long p_url) {
    long l_url = p_url;
        return Image__s_createImage_1(l_url);
}
fn long ImageFactory__m_createImage_3__pSII(long this, long p_caller, long p_width, long p_height) {
    long l_caller = p_caller;
    long l_width = p_width;
    long l_height = p_height;
        return jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0(), l_width, l_height);
}
fn long ImageFactory__m_createImageFromInputStream_2__pOO(long this, long p_key, long p_inputStream) {
    long l_key = p_key;
    long l_inputStream = p_inputStream;
        long l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
        if (jexc != 0) { return 0; }
        return l_image;
}
fn long ImageFactory__m_createImageFromInputStream_1__pO(long this, long p_inputStream) {
    long l_inputStream = p_inputStream;
        return jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0(), l_inputStream);
}

