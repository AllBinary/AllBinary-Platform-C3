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
// jpackage org.allbinary.graphics.color

// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
long BasicColorUtil__sinit = 0;
long BasicColorUtil__sv_instance = 0;
fn long BasicColorUtil__sget_instance() {
    BasicColorUtil__clinit();
    return BasicColorUtil__sv_instance;
}
fn long BasicColorUtil__sset_instance(long v) {
    BasicColorUtil__clinit();
    BasicColorUtil__sv_instance = v;
    return v;
}
fn long BasicColorUtil__clinit() {
    if (BasicColorUtil__sinit != 0) { return 0; }
    BasicColorUtil__sinit = 1;
    Object__clinit();
    BasicColorUtil__sv_instance = BasicColorUtil__new_0();
    return 0;
}
fn long BasicColorUtil__initFields(long this) {
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0));
    if (jexc != 0) { return 0; }
    BasicColorUtil__uset_ALPHA(this, ji(0xFF000000));
    if (jexc != 0) { return 0; }
    BasicColorUtil__uset_isAlpha(this, 1);
    if (jexc != 0) { return 0; }
    BasicColorUtil__uset_ffOpaque(this, 1);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicColorUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicColorUtil__initFields(this);
}
fn long BasicColorUtil__new_0() {
    BasicColorUtil__clinit();
    long this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil);
    BasicColorUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicColorUtil__s_getInstance_0() {
    BasicColorUtil__clinit();
        return BasicColorUtil__sget_instance();
}
fn long BasicColorUtil__m_getRGB_3__pIII(long this, long p_red, long p_green, long p_blue) {
    long l_red = p_red;
    long l_green = p_green;
    long l_blue = p_blue;
        long l_value = 0;
        if (jt(BasicColorUtil__uget_isAlpha(this))) {
            if (jt(BasicColorUtil__uget_ffOpaque(this))) {
                l_value = BasicColorUtil__uget_ALPHA(this);
            }
        }
        l_value = ((jishl(l_red, 16)) | l_value);
        l_value = ((jishl(l_green, 8)) | l_value);
        l_value = (l_blue | l_value);
        return l_value;
}
fn long BasicColorUtil__m_getARGB_4__pIIII(long this, long p_alphaValue, long p_r, long p_g, long p_b) {
    long l_alphaValue = p_alphaValue;
    long l_r = p_r;
    long l_g = p_g;
    long l_b = p_b;
        return ji(ji(ji((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this))) + (((jishl(l_r, 16)) & 0x00FF0000))) + (((jishl(l_g, 8)) & 0x0000FF00))) + ((l_b & 0x000000FF)));
}
fn long BasicColorUtil__m_get_2__pII(long this, long p_alphaValue, long p_color) {
    long l_alphaValue = p_alphaValue;
    long l_color = p_color;
        return ji((((jishl(l_alphaValue, 24)) & BasicColorUtil__uget_ALPHA(this))) + l_color);
}
fn long BasicColorUtil__m_invert_1__pI(long this, long p_color) {
    long l_color = p_color;
        return ((ji(0xFFFFFF - l_color)) | BasicColorUtil__uget_ALPHA(this));
}

