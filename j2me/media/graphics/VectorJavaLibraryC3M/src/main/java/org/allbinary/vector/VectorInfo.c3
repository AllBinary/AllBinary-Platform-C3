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
// jpackage org.allbinary.vector

// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
long VectorInfo__sinit = 0;
fn long VectorInfo__clinit() {
    if (VectorInfo__sinit != 0) { return 0; }
    VectorInfo__sinit = 1;
    Object__clinit();
    return 0;
}
fn long VectorInfo__initFields(long this) {
    return 0;
}
fn long VectorInfo__init_4(long this, long p_width, long p_height, long p_points, long p_totalFrames) {
    long l_width = p_width;
    long l_height = p_height;
    long l_points = p_points;
    long l_totalFrames = p_totalFrames;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    VectorInfo__initFields(this);
        VectorInfo__uset_width(this, l_width);
        VectorInfo__uset_height(this, l_height);
        VectorInfo__uset_points(this, l_points);
        VectorInfo__uset_totalFrames(this, l_totalFrames);
    return 0;
}
fn long VectorInfo__new_4(long p_width, long p_height, long p_points, long p_totalFrames) {
    VectorInfo__clinit();
    long this = jnew(jcid_VectorInfo, jsize_VectorInfo);
    VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VectorInfo__m_getWidth_0(long this) {
        return VectorInfo__uget_width(this);
}
fn long VectorInfo__m_setWidth_1__pI(long this, long p_width) {
    long l_width = p_width;
        VectorInfo__uset_width(this, l_width);
    return 0;
}
fn long VectorInfo__m_getHeight_0(long this) {
        return VectorInfo__uget_height(this);
}
fn long VectorInfo__m_setHeight_1__pI(long this, long p_height) {
    long l_height = p_height;
        VectorInfo__uset_height(this, l_height);
    return 0;
}
fn long VectorInfo__m_getPoints_0(long this) {
        return VectorInfo__uget_points(this);
}
fn long VectorInfo__m_setPoints_1__pA(long this, long p_points) {
    long l_points = p_points;
        VectorInfo__uset_points(this, l_points);
    return 0;
}
fn long VectorInfo__m_getTotalFrames_0(long this) {
        return VectorInfo__uget_totalFrames(this);
}
fn long VectorInfo__m_setTotalFrames_1__pI(long this, long p_totalFrames) {
    long l_totalFrames = p_totalFrames;
        VectorInfo__uset_totalFrames(this, l_totalFrames);
    return 0;
}

