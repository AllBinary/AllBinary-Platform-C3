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
// jpackage org.allbinary.animation.caption

// jclass CaptionAnimationHelperBase extends Animation
long CaptionAnimationHelperBase__sinit = 0;
long CaptionAnimationHelperBase__sv_INSTANCE = 0;
fn long CaptionAnimationHelperBase__sget_INSTANCE() {
    CaptionAnimationHelperBase__clinit();
    return CaptionAnimationHelperBase__sv_INSTANCE;
}
fn long CaptionAnimationHelperBase__sset_INSTANCE(long v) {
    CaptionAnimationHelperBase__clinit();
    CaptionAnimationHelperBase__sv_INSTANCE = v;
    return v;
}
fn long CaptionAnimationHelperBase__clinit() {
    if (CaptionAnimationHelperBase__sinit != 0) { return 0; }
    CaptionAnimationHelperBase__sinit = 1;
    Animation__clinit();
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0();
    return 0;
}
fn long CaptionAnimationHelperBase__initFields(long this) {
    return 0;
}
fn long CaptionAnimationHelperBase__init_0(long this) {
    Animation__init_0(this);
    if (jexc != 0) { return 0; }
    return CaptionAnimationHelperBase__initFields(this);
}
fn long CaptionAnimationHelperBase__new_0() {
    CaptionAnimationHelperBase__clinit();
    long this = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase);
    CaptionAnimationHelperBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CaptionAnimationHelperBase__m_isShowing_0(long this) {
        return 0;
}
fn long CaptionAnimationHelperBase__m_tick_0(long this) {
    return 0;
}
fn long CaptionAnimationHelperBase__m_update_2__pSO(long this, long p_message, long p_basicColor) {
    long l_message = p_message;
    long l_basicColor = p_basicColor;
    return 0;
}
fn long CaptionAnimationHelperBase__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}

