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
// jpackage org.allbinary.game.displayable.canvas

// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
long NoMenuInputProcessor__sinit = 0;
long NoMenuInputProcessor__sv_SINGLETON = 0;
fn long NoMenuInputProcessor__sget_SINGLETON() {
    NoMenuInputProcessor__clinit();
    return NoMenuInputProcessor__sv_SINGLETON;
}
fn long NoMenuInputProcessor__sset_SINGLETON(long v) {
    NoMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON = v;
    return v;
}
fn long NoMenuInputProcessor__clinit() {
    if (NoMenuInputProcessor__sinit != 0) { return 0; }
    NoMenuInputProcessor__sinit = 1;
    BasicMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0();
    return 0;
}
fn long NoMenuInputProcessor__initFields(long this) {
    return 0;
}
fn long NoMenuInputProcessor__s_getInstance_0() {
    NoMenuInputProcessor__clinit();
        return NoMenuInputProcessor__sget_SINGLETON();
}
fn long NoMenuInputProcessor__init_0(long this) {
        BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS());
        if (jexc != 0) { return 0; }
        NoMenuInputProcessor__initFields(this);
    return 0;
}
fn long NoMenuInputProcessor__new_0() {
    NoMenuInputProcessor__clinit();
    long this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
    NoMenuInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
    return 0;
}

