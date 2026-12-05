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
// jpackage org.allbinary.graphics.displayable

// jclass BaseScalable extends Object implements ScalableListener
long BaseScalable__sinit = 0;
fn long BaseScalable__clinit() {
    if (BaseScalable__sinit != 0) { return 0; }
    BaseScalable__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BaseScalable__initFields(long this) {
    return 0;
}
fn long BaseScalable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseScalable__initFields(this);
}
fn long BaseScalable__new_0() {
    BaseScalable__clinit();
    long this = jnew(jcid_BaseScalable, jsize_BaseScalable);
    BaseScalable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseScalable__m_getRatio_1__pD(long this, long p_ratio) {
    long l_ratio = p_ratio;
        return jd(1.0);
}
fn long BaseScalable__m_getLeft_1__pI(long this, long p_xOffset) {
    long l_xOffset = p_xOffset;
        return (-1);
}
fn long BaseScalable__m_getTop_1__pI(long this, long p_yOffset) {
    long l_yOffset = p_yOffset;
        return (-1);
}
fn long BaseScalable__m_scale_1__pD(long this, long p_ratio) {
    long l_ratio = p_ratio;
    return 0;
}

