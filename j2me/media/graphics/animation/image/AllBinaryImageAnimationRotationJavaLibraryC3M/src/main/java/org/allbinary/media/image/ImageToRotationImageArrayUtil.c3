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

// jclass ImageToRotationImageArrayUtil extends Object
long ImageToRotationImageArrayUtil__sinit = 0;
long ImageToRotationImageArrayUtil__sv_instance = 0;
fn long ImageToRotationImageArrayUtil__sget_instance() {
    ImageToRotationImageArrayUtil__clinit();
    return ImageToRotationImageArrayUtil__sv_instance;
}
fn long ImageToRotationImageArrayUtil__sset_instance(long v) {
    ImageToRotationImageArrayUtil__clinit();
    ImageToRotationImageArrayUtil__sv_instance = v;
    return v;
}
fn long ImageToRotationImageArrayUtil__clinit() {
    if (ImageToRotationImageArrayUtil__sinit != 0) { return 0; }
    ImageToRotationImageArrayUtil__sinit = 1;
    Object__clinit();
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0();
    return 0;
}
fn long ImageToRotationImageArrayUtil__initFields(long this) {
    return 0;
}
fn long ImageToRotationImageArrayUtil__s_getInstance_0() {
    ImageToRotationImageArrayUtil__clinit();
        return ImageToRotationImageArrayUtil__sget_instance();
}
fn long ImageToRotationImageArrayUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageToRotationImageArrayUtil__initFields(this);
    return 0;
}
fn long ImageToRotationImageArrayUtil__new_0() {
    ImageToRotationImageArrayUtil__clinit();
    long this = jnew(jcid_ImageToRotationImageArrayUtil, jsize_ImageToRotationImageArrayUtil);
    ImageToRotationImageArrayUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageToRotationImageArrayUtil__m_generate_3__pOII(long this, long p_image, long p_angleIncrement, long p_totalAngle) {
    long l_image = p_image;
    long l_angleIncrement = p_angleIncrement;
    long l_totalAngle = p_totalAngle;
        long l_imageRotationUtil = ImageRotationUtil__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_totalFrames = jidiv(l_totalAngle, l_angleIncrement);
        long l_imageArray = jr_newArray(l_totalFrames);
        if (jexc != 0) { return 0; }
        jr_aset(l_imageArray, 0, l_image);
        if (jexc != 0) { return 0; }
        {
            long l_index = 1;
            bool jfirst_N70815 = true;
            while (true) {
                if (!jfirst_N70815) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70815 = false;
                if (!jt(jb(l_index < l_totalFrames))) { break; }
            jr_aset(l_imageArray, l_index, jm_createRotatedImage_2__hOI__xImage_int(l_imageRotationUtil, l_image, ji(l_index * l_angleIncrement)));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_imageArray;
}

