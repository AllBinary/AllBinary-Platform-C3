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
// jpackage org.allbinary.animation

// jclass NullIndexedAnimationInner extends NullIndexedAnimation
long NullIndexedAnimationInner__sinit = 0;
fn long NullIndexedAnimationInner__clinit() {
    if (NullIndexedAnimationInner__sinit != 0) { return 0; }
    NullIndexedAnimationInner__sinit = 1;
    NullIndexedAnimation__clinit();
    return 0;
}
fn long NullIndexedAnimationInner__initFields(long this) {
    return 0;
}
fn long NullIndexedAnimationInner__init_0(long this) {
        NullIndexedAnimation__init_1(this, IndexedAnimationBehavior__new_2(1, 250));
        if (jexc != 0) { return 0; }
        NullIndexedAnimationInner__initFields(this);
    return 0;
}
fn long NullIndexedAnimationInner__new_0() {
    NullIndexedAnimationInner__clinit();
    long this = jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner);
    NullIndexedAnimationInner__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullIndexedAnimationInner__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}

