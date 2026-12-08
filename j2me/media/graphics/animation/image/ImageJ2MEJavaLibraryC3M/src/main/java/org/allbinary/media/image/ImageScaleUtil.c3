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

// jclass ImageScaleUtil extends Object
long ImageScaleUtil__sinit = 0;
long ImageScaleUtil__sv_instance = 0;
fn long ImageScaleUtil__sget_instance() {
    ImageScaleUtil__clinit();
    return ImageScaleUtil__sv_instance;
}
fn long ImageScaleUtil__sset_instance(long v) {
    ImageScaleUtil__clinit();
    ImageScaleUtil__sv_instance = v;
    return v;
}
fn long ImageScaleUtil__clinit() {
    if (ImageScaleUtil__sinit != 0) { return 0; }
    ImageScaleUtil__sinit = 1;
    Object__clinit();
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
    return 0;
}
fn long ImageScaleUtil__initFields(long this) {
    return 0;
}
fn long ImageScaleUtil__s_getInstance_0() {
    ImageScaleUtil__clinit();
        return ImageScaleUtil__sget_instance();
}
fn long ImageScaleUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageScaleUtil__initFields(this);
    return 0;
}
fn long ImageScaleUtil__new_0() {
    ImageScaleUtil__clinit();
    long this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageScaleUtil__m_createImage2_7__pOODDDDZ(long this, long p_imageCache, long p_originalImage, long p_scaleNominatorX, long p_scaleDenominatorX, long p_scaleNominatorY, long p_scaleDenominatorY, long p_cached) {
    long l_imageCache = p_imageCache;
    long l_originalImage = p_originalImage;
    long l_scaleNominatorX = p_scaleNominatorX;
    long l_scaleDenominatorX = p_scaleDenominatorX;
    long l_scaleNominatorY = p_scaleNominatorY;
    long l_scaleDenominatorY = p_scaleDenominatorY;
    long l_cached = p_cached;
        return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
}
fn long ImageScaleUtil__m_createImage3_8__pOODDDDZZ(long this, long p_imageCache, long p_originalImage, long p_scaleNominatorX, long p_scaleDenominatorX, long p_scaleNominatorY, long p_scaleDenominatorY, long p_cached, long p_mutable) {
    long l_imageCache = p_imageCache;
    long l_originalImage = p_originalImage;
    long l_scaleNominatorX = p_scaleNominatorX;
    long l_scaleDenominatorX = p_scaleDenominatorX;
    long l_scaleNominatorY = p_scaleNominatorY;
    long l_scaleDenominatorY = p_scaleDenominatorY;
    long l_cached = p_cached;
    long l_mutable = p_mutable;
        return l_originalImage;
}

