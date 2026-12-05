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

// jclass NullRotationAnimation2 extends NullRotationAnimation
long NullRotationAnimation2__sinit = 0;
fn long NullRotationAnimation2__clinit() {
    if (NullRotationAnimation2__sinit != 0) { return 0; }
    NullRotationAnimation2__sinit = 1;
    NullRotationAnimation__clinit();
    return 0;
}
fn long NullRotationAnimation2__initFields(long this) {
    return 0;
}
fn long NullRotationAnimation2__init_0(long this) {
        NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), IndexedAnimationBehavior__new_2(1, 250));
        if (jexc != 0) { return 0; }
        NullRotationAnimation2__initFields(this);
    return 0;
}
fn long NullRotationAnimation2__new_0() {
    NullRotationAnimation2__clinit();
    long this = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2);
    NullRotationAnimation2__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullRotationAnimation2__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}

