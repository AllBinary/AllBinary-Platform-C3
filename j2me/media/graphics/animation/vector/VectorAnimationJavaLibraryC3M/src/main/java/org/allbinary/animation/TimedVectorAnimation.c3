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

// jclass TimedVectorAnimation extends VectorAnimation
// jfield TimedVectorAnimation timeElapsedHelper
long TimedVectorAnimation__sinit = 0;
fn long TimedVectorAnimation__clinit() {
    if (TimedVectorAnimation__sinit != 0) { return 0; }
    TimedVectorAnimation__sinit = 1;
    VectorAnimation__clinit();
    return 0;
}
fn long TimedVectorAnimation__initFields(long this) {
    TimedVectorAnimation__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(200));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long TimedVectorAnimation__init_3(long this, long p_currentPoints, long p_basicColor, long p_animationBehavior) {
    long l_currentPoints = p_currentPoints;
    long l_basicColor = p_basicColor;
    long l_animationBehavior = p_animationBehavior;
        VectorAnimation__init_3(this, l_currentPoints, l_basicColor, l_animationBehavior);
        if (jexc != 0) { return 0; }
        TimedVectorAnimation__initFields(this);
    return 0;
}
fn long TimedVectorAnimation__new_3(long p_currentPoints, long p_basicColor, long p_animationBehavior) {
    TimedVectorAnimation__clinit();
    long this = jnew(jcid_TimedVectorAnimation, jsize_TimedVectorAnimation);
    TimedVectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TimedVectorAnimation__m_nextFrame_0(long this) {
        if (jt(jm_isTime_1__hL(TimedVectorAnimation__uget_timeElapsedHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            VectorAnimation__m_nextFrame_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

