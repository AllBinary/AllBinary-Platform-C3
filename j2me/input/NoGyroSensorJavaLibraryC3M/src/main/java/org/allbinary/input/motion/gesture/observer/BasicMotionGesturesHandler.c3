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
// jpackage org.allbinary.input.motion.gesture.observer

// jclass BasicMotionGesturesHandler extends BasicEventHandler
long BasicMotionGesturesHandler__sinit = 0;
long BasicMotionGesturesHandler__sv_SINGLETON = 0;
fn long BasicMotionGesturesHandler__sget_SINGLETON() {
    BasicMotionGesturesHandler__clinit();
    return BasicMotionGesturesHandler__sv_SINGLETON;
}
fn long BasicMotionGesturesHandler__sset_SINGLETON(long v) {
    BasicMotionGesturesHandler__clinit();
    BasicMotionGesturesHandler__sv_SINGLETON = v;
    return v;
}
fn long BasicMotionGesturesHandler__clinit() {
    if (BasicMotionGesturesHandler__sinit != 0) { return 0; }
    BasicMotionGesturesHandler__sinit = 1;
    BasicEventHandler__clinit();
    BasicMotionGesturesHandler__sv_SINGLETON = BasicMotionGesturesHandler__new_0();
    return 0;
}
fn long BasicMotionGesturesHandler__initFields(long this) {
    return 0;
}
fn long BasicMotionGesturesHandler__s_getInstance_0() {
    BasicMotionGesturesHandler__clinit();
        return BasicMotionGesturesHandler__sget_SINGLETON();
}
fn long BasicMotionGesturesHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    BasicMotionGesturesHandler__initFields(this);
    return 0;
}
fn long BasicMotionGesturesHandler__new_0() {
    BasicMotionGesturesHandler__clinit();
    long this = jnew(jcid_BasicMotionGesturesHandler, jsize_BasicMotionGesturesHandler);
    BasicMotionGesturesHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicMotionGesturesHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_baseMotionGestureEventListener = l_eventListenerInterface;
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

