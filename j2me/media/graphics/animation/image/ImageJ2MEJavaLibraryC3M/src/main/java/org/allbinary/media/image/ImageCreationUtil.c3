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
// jpackage org.allbinary.media.image

// jclass ImageCreationUtil extends Object
long ImageCreationUtil__sinit = 0;
long ImageCreationUtil__sv_instance = 0;
fn long ImageCreationUtil__sget_instance() {
    ImageCreationUtil__clinit();
    return ImageCreationUtil__sv_instance;
}
fn long ImageCreationUtil__sset_instance(long v) {
    ImageCreationUtil__clinit();
    ImageCreationUtil__sv_instance = v;
    return v;
}
fn long ImageCreationUtil__clinit() {
    if (ImageCreationUtil__sinit != 0) { return 0; }
    ImageCreationUtil__sinit = 1;
    Object__clinit();
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0();
    return 0;
}
fn long ImageCreationUtil__initFields(long this) {
    return 0;
}
fn long ImageCreationUtil__s_getInstance_0() {
    ImageCreationUtil__clinit();
        return ImageCreationUtil__sget_instance();
}
fn long ImageCreationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageCreationUtil__initFields(this);
    return 0;
}
fn long ImageCreationUtil__new_0() {
    ImageCreationUtil__clinit();
    long this = jnew(jcid_ImageCreationUtil, jsize_ImageCreationUtil);
    ImageCreationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageCreationUtil__m_createImageWH_2__pII(long this, long p_width, long p_height) {
    long l_width = p_width;
    long l_height = p_height;
        long l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(Object__m_getClass_0(this)), l_width, l_height);
        if (jexc != 0) { return 0; }
        return l_image;
}
fn long ImageCreationUtil__m_createImage_4__pIIDD(long this, long p_width, long p_height, long p_maxScaleX, long p_maxScaleY) {
    long l_width = p_width;
    long l_height = p_height;
    long l_maxScaleX = p_maxScaleX;
    long l_maxScaleY = p_maxScaleY;
        long l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), Class__m_getName_0(Object__m_getClass_0(this)), ji(jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_width))) * jf(l_maxScaleX))))) + 1), ji(jr_d2i((jd2f(jd(jf(jd2f(jl2d(l_height))) * jf(l_maxScaleY))))) + 1));
        if (jexc != 0) { return 0; }
        return l_image;
}

