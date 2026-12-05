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
// jpackage org.allbinary.animation

// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
long IndexedAnimationBehavior__sinit = 0;
fn long IndexedAnimationBehavior__clinit() {
    if (IndexedAnimationBehavior__sinit != 0) { return 0; }
    IndexedAnimationBehavior__sinit = 1;
    AnimationBehavior__clinit();
    return 0;
}
fn long IndexedAnimationBehavior__initFields(long this) {
    return 0;
}
fn long IndexedAnimationBehavior__init_2(long this, long p_loopTotal, long p_frameDelayTime) {
    long l_loopTotal = p_loopTotal;
    long l_frameDelayTime = p_frameDelayTime;
    AnimationBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    IndexedAnimationBehavior__initFields(this);
        IndexedAnimationBehavior__uset_loopTotal(this, l_loopTotal);
        IndexedAnimationBehavior__uset_frameDelayTime(this, l_frameDelayTime);
    return 0;
}
fn long IndexedAnimationBehavior__new_2(long p_loopTotal, long p_frameDelayTime) {
    IndexedAnimationBehavior__clinit();
    long this = jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior);
    IndexedAnimationBehavior__init_2(this, p_loopTotal, p_frameDelayTime);
    if (jexc != 0) { return 0; }
    return this;
}
fn long IndexedAnimationBehavior__m_reset_0(long this) {
        IndexedAnimationBehavior__uset_loopIndex(this, 0);
    return 0;
}

