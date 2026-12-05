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

// jclass ImageArrayAnimation extends IndexedAnimation
// jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
long ImageArrayAnimation__sinit = 0;
fn long ImageArrayAnimation__clinit() {
    if (ImageArrayAnimation__sinit != 0) { return 0; }
    ImageArrayAnimation__sinit = 1;
    IndexedAnimation__clinit();
    return 0;
}
fn long ImageArrayAnimation__initFields(long this) {
    ImageArrayAnimation__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY());
    if (jexc != 0) { return 0; }
    ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL());
    if (jexc != 0) { return 0; }
    ImageArrayAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__init_2(long this, long p_imageArray, long p_animationBehavior) {
    long l_imageArray = p_imageArray;
    long l_animationBehavior = p_animationBehavior;
        IndexedAnimation__init_1(this, l_animationBehavior);
        if (jexc != 0) { return 0; }
        ImageArrayAnimation__initFields(this);
        jm_setImageArray_1__hA(this, l_imageArray);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__new_2(long p_imageArray, long p_animationBehavior) {
    ImageArrayAnimation__clinit();
    long this = jnew(jcid_ImageArrayAnimation, jsize_ImageArrayAnimation);
    ImageArrayAnimation__init_2(this, p_imageArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageArrayAnimation__m_getAnimationSize_0(long this) {
        return jm_getSize_0(this);
}
fn long ImageArrayAnimation__m_nextFrame_0(long this) {
        jm_next_0(ImageArrayAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__m_previousFrame_0(long this) {
        jm_previous_0(ImageArrayAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setIndex_1__hI(ImageArrayAnimation__uget_circularIndexUtil(this), l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__m_getFrame_0(long this) {
        return jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this));
}
fn long ImageArrayAnimation__m_getSize_0(long this) {
        return ImageArrayAnimation__uget_totalFrames(this);
}
fn long ImageArrayAnimation__m_setSequence_1__pA(long this, long p_sequence) {
    long l_sequence = p_sequence;
    return 0;
}
fn long ImageArrayAnimation__m_getSequence_0(long this) {
        return PrimitiveIntUtil__s_getArrayInstance_0();
}
fn long ImageArrayAnimation__m_getImage_1__pI(long this, long p_index) {
    long l_index = p_index;
        return jr_aget(ImageArrayAnimation__uget_imageArray(this), l_index);
}
fn long ImageArrayAnimation__m_getImageArray_0(long this) {
        return ImageArrayAnimation__uget_imageArray(this);
}
fn long ImageArrayAnimation__m_setImageArray_1__pA(long this, long p_imageArray) {
    long l_imageArray = p_imageArray;
        ImageArrayAnimation__uset_imageArray(this, l_imageArray);
        ImageArrayAnimation__uset_totalFrames(this, jr_alen(l_imageArray));
        ImageArrayAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageArrayAnimation__uget_totalFrames(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageArrayAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        jm_drawImage_4__hOIII(l_graphics, jr_aget(ImageArrayAnimation__uget_imageArray(this), jm_getIndex_0(ImageArrayAnimation__uget_circularIndexUtil(this))), l_x, l_y, ImageArrayAnimation__uget_anchor(this));
        if (jexc != 0) { return 0; }
    return 0;
}

