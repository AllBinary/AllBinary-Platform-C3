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

// jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
// jfield ImageArrayRotationAnimation expectedTotalFrames
long ImageArrayRotationAnimation__sinit = 0;
fn long ImageArrayRotationAnimation__clinit() {
    if (ImageArrayRotationAnimation__sinit != 0) { return 0; }
    ImageArrayRotationAnimation__sinit = 1;
    ImageArrayBaseRotationAnimation__clinit();
    return 0;
}
fn long ImageArrayRotationAnimation__initFields(long this) {
    return 0;
}
fn long ImageArrayRotationAnimation__s_createAnimation_2__pOO(long p_anyType, long p_animationBehavior) {
    ImageArrayRotationAnimation__clinit();
    long l_anyType = p_anyType;
    long l_animationBehavior = p_animationBehavior;
        long l_imageRotationAnimationInfo = l_anyType;
        return ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior);
}
fn long ImageArrayRotationAnimation__init_4(long this, long p_imageArray, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    long l_imageArray = p_imageArray;
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
    long l_animationBehavior = p_animationBehavior;
        ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior);
        if (jexc != 0) { return 0; }
        ImageArrayRotationAnimation__initFields(this);
        jm_initImageArray_3__hAOI(this, l_imageArray, l_angleInfo, l_totalAngle);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayRotationAnimation__new_4(long p_imageArray, long p_angleInfo, long p_totalAngle, long p_animationBehavior) {
    ImageArrayRotationAnimation__clinit();
    long this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation);
    ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayRotationAnimation__m_initImageArray_3__pAOI(long this, long p_imageArray, long p_angleInfo, long p_totalAngle) {
    long l_imageArray = p_imageArray;
    long l_angleInfo = p_angleInfo;
    long l_totalAngle = p_totalAngle;
        ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this)))));
        if (jexc != 0) { return 0; }
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
        if (jexc != 0) { return 0; }
        if (jt(jb(ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this)))) {
            jthrow(Exception__new_1(jr_str("Wrong Number of Frames")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long ImageArrayRotationAnimation__m_setImageArray_1__pA(long this, long p_imageArray) {
    long l_imageArray = p_imageArray;
        ImageArrayBaseRotationAnimation__m_setImageArray_1__hA(this, l_imageArray);
        if (jexc != 0) { return 0; }
        jm_adjustAngle_1__hI(ImageArrayRotationAnimation__uget_angleInfo(this), 0);
        if (jexc != 0) { return 0; }
    return 0;
}

