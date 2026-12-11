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
// jpackage org.allbinary.image

// jclass PaintableToImageUtil extends Object
long PaintableToImageUtil__sinit = 0;
long PaintableToImageUtil__sv_instance = 0;
fn long PaintableToImageUtil__sget_instance() {
    PaintableToImageUtil__clinit();
    return PaintableToImageUtil__sv_instance;
}
fn long PaintableToImageUtil__sset_instance(long v) {
    PaintableToImageUtil__clinit();
    PaintableToImageUtil__sv_instance = v;
    return v;
}
fn long PaintableToImageUtil__clinit() {
    if (PaintableToImageUtil__sinit != 0) { return 0; }
    PaintableToImageUtil__sinit = 1;
    Object__clinit();
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0();
    return 0;
}
fn long PaintableToImageUtil__initFields(long this) {
    return 0;
}
fn long PaintableToImageUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PaintableToImageUtil__initFields(this);
}
fn long PaintableToImageUtil__new_0() {
    PaintableToImageUtil__clinit();
    long this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
    PaintableToImageUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PaintableToImageUtil__s_getImage_3__pOII(long p_paintableInterface, long p_width, long p_height) {
    PaintableToImageUtil__clinit();
    long l_paintableInterface = p_paintableInterface;
    long l_width = p_width;
    long l_height = p_height;
        long l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(Object__m_getClass_0(PaintableToImageUtil__sget_instance())), l_width, l_height);
        if (jexc != 0) { return 0; }
        long l_graphics = jm_getGraphics_0(l_image);
        if (jexc != 0) { return 0; }
        jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics);
        if (jexc != 0) { return 0; }
        return l_image;
}

