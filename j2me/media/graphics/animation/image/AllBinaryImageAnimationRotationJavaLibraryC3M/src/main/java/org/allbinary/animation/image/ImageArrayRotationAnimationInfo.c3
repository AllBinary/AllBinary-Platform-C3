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
// jpackage org.allbinary.animation.image

// jclass ImageArrayRotationAnimationInfo extends Object
// jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
long ImageArrayRotationAnimationInfo__sinit = 0;
fn long ImageArrayRotationAnimationInfo__clinit() {
    if (ImageArrayRotationAnimationInfo__sinit != 0) { return 0; }
    ImageArrayRotationAnimationInfo__sinit = 1;
    Object__clinit();
    return 0;
}
fn long ImageArrayRotationAnimationInfo__initFields(long this) {
    return 0;
}
fn long ImageArrayRotationAnimationInfo__init_5(long this, long p_imageArray, long p_angleIncrement, long p_totalAngle, long p_dx, long p_dy) {
    long l_imageArray = p_imageArray;
    long l_angleIncrement = p_angleIncrement;
    long l_totalAngle = p_totalAngle;
    long l_dx = p_dx;
    long l_dy = p_dy;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    ImageArrayRotationAnimationInfo__initFields(this);
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
        ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement);
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    return 0;
}
fn long ImageArrayRotationAnimationInfo__new_5(long p_imageArray, long p_angleIncrement, long p_totalAngle, long p_dx, long p_dy) {
    ImageArrayRotationAnimationInfo__clinit();
    long this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo);
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayRotationAnimationInfo__m_setImageArray_1__pA(long this, long p_imageArray) {
    long l_imageArray = p_imageArray;
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray);
    return 0;
}
fn long ImageArrayRotationAnimationInfo__m_getImageArray_0(long this) {
        return ImageArrayRotationAnimationInfo__uget_imageArray(this);
}
fn long ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(long this) {
        return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this)));
}
fn long ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(long this, long p_totalAngle) {
    long l_totalAngle = p_totalAngle;
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle);
    return 0;
}
fn long ImageArrayRotationAnimationInfo__m_getTotalAngle_0(long this) {
        return ImageArrayRotationAnimationInfo__uget_totalAngle(this);
}
fn long ImageArrayRotationAnimationInfo__m_setDx_1__pI(long this, long p_dx) {
    long l_dx = p_dx;
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx);
    return 0;
}
fn long ImageArrayRotationAnimationInfo__m_getDx_0(long this) {
        return ImageArrayRotationAnimationInfo__uget_dx(this);
}
fn long ImageArrayRotationAnimationInfo__m_setDy_1__pI(long this, long p_dy) {
    long l_dy = p_dy;
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy);
    return 0;
}
fn long ImageArrayRotationAnimationInfo__m_getDy_0(long this) {
        return ImageArrayRotationAnimationInfo__uget_dy(this);
}

