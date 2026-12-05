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

// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil anchor
long ImageRotationUtil__sinit = 0;
long ImageRotationUtil__sv_instance = 0;
fn long ImageRotationUtil__sget_instance() {
    ImageRotationUtil__clinit();
    return ImageRotationUtil__sv_instance;
}
fn long ImageRotationUtil__sset_instance(long v) {
    ImageRotationUtil__clinit();
    ImageRotationUtil__sv_instance = v;
    return v;
}
fn long ImageRotationUtil__clinit() {
    if (ImageRotationUtil__sinit != 0) { return 0; }
    ImageRotationUtil__sinit = 1;
    Object__clinit();
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
}
fn long ImageRotationUtil__initFields(long this) {
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageRotationUtil__s_getInstance_0() {
    ImageRotationUtil__clinit();
        return ImageRotationUtil__sget_instance();
}
fn long ImageRotationUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageRotationUtil__initFields(this);
    return 0;
}
fn long ImageRotationUtil__new_0() {
    ImageRotationUtil__clinit();
    long this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageRotationUtil__m_createRotatedImage_2__pOI(long this, long p_originalImage, long p_rotationInDegrees) {
    long l_originalImage = p_originalImage;
    long l_rotationInDegrees = p_rotationInDegrees;
        return l_originalImage;
}

