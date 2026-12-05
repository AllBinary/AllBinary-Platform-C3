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

// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
long TimedVectorAnimationFactory__sinit = 0;
fn long TimedVectorAnimationFactory__clinit() {
    if (TimedVectorAnimationFactory__sinit != 0) { return 0; }
    TimedVectorAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TimedVectorAnimationFactory__initFields(long this) {
    return 0;
}
fn long TimedVectorAnimationFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return TimedVectorAnimationFactory__initFields(this);
}
fn long TimedVectorAnimationFactory__new_0() {
    TimedVectorAnimationFactory__clinit();
    long this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory);
    TimedVectorAnimationFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TimedVectorAnimationFactory__m_getInstance_2__pAO(long this, long p_points, long p_basicColor) {
    long l_points = p_points;
    long l_basicColor = p_basicColor;
        return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0());
}

