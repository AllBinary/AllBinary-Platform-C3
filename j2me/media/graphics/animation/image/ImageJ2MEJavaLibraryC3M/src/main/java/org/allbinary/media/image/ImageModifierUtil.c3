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
// jpackage org.allbinary.media.image

// jclass ImageModifierUtil extends Object
long ImageModifierUtil__sinit = 0;
long ImageModifierUtil__sv_instance = 0;
fn long ImageModifierUtil__sget_instance() {
    ImageModifierUtil__clinit();
    return ImageModifierUtil__sv_instance;
}
fn long ImageModifierUtil__sset_instance(long v) {
    ImageModifierUtil__clinit();
    ImageModifierUtil__sv_instance = v;
    return v;
}
fn long ImageModifierUtil__clinit() {
    if (ImageModifierUtil__sinit != 0) { return 0; }
    ImageModifierUtil__sinit = 1;
    Object__clinit();
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
}
fn long ImageModifierUtil__initFields(long this) {
    return 0;
}
fn long ImageModifierUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ImageModifierUtil__initFields(this);
}
fn long ImageModifierUtil__new_0() {
    ImageModifierUtil__clinit();
    long this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageModifierUtil__s_getInstanceOrCreate_0() {
    ImageModifierUtil__clinit();
        return ImageModifierUtil__sget_instance();
}
fn long ImageModifierUtil__m_setColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
    long l_unusedOriginalImage = p_unusedOriginalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_basicColor = p_basicColor;
    return 0;
}
fn long ImageModifierUtil__m_changeColor_4__pOOIO(long this, long p_unusedOriginalImage, long p_image, long p_imageIndex, long p_basicColor) {
    long l_unusedOriginalImage = p_unusedOriginalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_basicColor = p_basicColor;
    return 0;
}
fn long ImageModifierUtil__m_setAlpha_4__pOOII(long this, long p_originalImage, long p_image, long p_imageIndex, long p_alphaInt) {
    long l_originalImage = p_originalImage;
    long l_image = p_image;
    long l_imageIndex = p_imageIndex;
    long l_alphaInt = p_alphaInt;
    return 0;
}
fn long ImageModifierUtil__m_getImageArray_1__pA(long this, long p_originalImageArray) {
    long l_originalImageArray = p_originalImageArray;
        return l_originalImageArray;
}
fn long ImageModifierUtil__m_handleImage_3__pAIO(long this, long p_imageArray, long p_index, long p_image) {
    long l_imageArray = p_imageArray;
    long l_index = p_index;
    long l_image = p_image;
    return 0;
}
fn long ImageModifierUtil__m_reset_0(long this) {
    return 0;
}

