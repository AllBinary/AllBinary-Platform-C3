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

// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
long ImageSegmentAnimation__sinit = 0;
fn long ImageSegmentAnimation__clinit() {
    if (ImageSegmentAnimation__sinit != 0) { return 0; }
    ImageSegmentAnimation__sinit = 1;
    ImageAnimation__clinit();
    return 0;
}
fn long ImageSegmentAnimation__initFields(long this) {
    return 0;
}
fn long ImageSegmentAnimation__init_3(long this, long p_image, long p_sequenceArray, long p_animationBehavior) {
    long l_image = p_image;
    long l_sequenceArray = p_sequenceArray;
    long l_animationBehavior = p_animationBehavior;
        ImageAnimation__init_2(this, l_image, l_animationBehavior);
        if (jexc != 0) { return 0; }
        ImageSegmentAnimation__initFields(this);
        ImageSegmentAnimation__uset_startX(this, 0);
        ImageSegmentAnimation__uset_startY(this, 0);
        ImageSegmentAnimation__uset_drawWidth(this, jm_getWidth_0(jm_getImage_0(this)));
        if (jexc != 0) { return 0; }
        ImageSegmentAnimation__uset_drawHeight(this, jm_getHeight_0(jm_getImage_0(this)));
        if (jexc != 0) { return 0; }
        ImageSegmentAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(ImageSegmentAnimation__uget_drawHeight(this)));
        if (jexc != 0) { return 0; }
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
    return 0;
}
fn long ImageSegmentAnimation__new_3(long p_image, long p_sequenceArray, long p_animationBehavior) {
    ImageSegmentAnimation__clinit();
    long this = jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation);
    ImageSegmentAnimation__init_3(this, p_image, p_sequenceArray, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ImageSegmentAnimation__m_nextFrame_0(long this) {
        jm_next_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageSegmentAnimation__m_previousFrame_0(long this) {
        jm_previous_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageSegmentAnimation__m_setFrame_1__pI(long this, long p_index) {
    long l_index = p_index;
        jm_setIndex_1__hI(ImageSegmentAnimation__uget_circularIndexUtil(this), l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long ImageSegmentAnimation__m_getFrame_0(long this) {
        return jm_getIndex_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
}
fn long ImageSegmentAnimation__m_getSize_0(long this) {
        return jm_getSize_0(ImageSegmentAnimation__uget_circularIndexUtil(this));
}
fn long ImageSegmentAnimation__m_setSequence_1__pA(long this, long p_sequenceArray) {
    long l_sequenceArray = p_sequenceArray;
        ImageSegmentAnimation__uset_sequenceArray(this, l_sequenceArray);
    return 0;
}
fn long ImageSegmentAnimation__m_getSequence_0(long this) {
        return ImageSegmentAnimation__uget_sequenceArray(this);
}
fn long ImageSegmentAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long ImageSegmentAnimation__m_getStartX_0(long this) {
        return ImageSegmentAnimation__uget_startX(this);
}
fn long ImageSegmentAnimation__m_setStartX_1__pI(long this, long p_startX) {
    long l_startX = p_startX;
        ImageSegmentAnimation__uset_startX(this, l_startX);
    return 0;
}
fn long ImageSegmentAnimation__m_getStartY_0(long this) {
        return ImageSegmentAnimation__uget_startY(this);
}
fn long ImageSegmentAnimation__m_setStartY_1__pI(long this, long p_startY) {
    long l_startY = p_startY;
        ImageSegmentAnimation__uset_startY(this, l_startY);
    return 0;
}
fn long ImageSegmentAnimation__m_getDrawWidth_0(long this) {
        return ImageSegmentAnimation__uget_drawWidth(this);
}
fn long ImageSegmentAnimation__m_setDrawWidth_1__pI(long this, long p_drawWidth) {
    long l_drawWidth = p_drawWidth;
        ImageSegmentAnimation__uset_drawWidth(this, l_drawWidth);
    return 0;
}
fn long ImageSegmentAnimation__m_getDrawHeight_0(long this) {
        return ImageSegmentAnimation__uget_drawHeight(this);
}
fn long ImageSegmentAnimation__m_setDrawHeight_1__pI(long this, long p_drawHeight) {
    long l_drawHeight = p_drawHeight;
        ImageSegmentAnimation__uset_drawHeight(this, l_drawHeight);
    return 0;
}

