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
// jpackage org.allbinary.game.input.motion.action

// jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
long NoCompleteMotionGestureInputEventListener__sinit = 0;
long NoCompleteMotionGestureInputEventListener__sv_instance = 0;
fn long NoCompleteMotionGestureInputEventListener__sget_instance() {
    NoCompleteMotionGestureInputEventListener__clinit();
    return NoCompleteMotionGestureInputEventListener__sv_instance;
}
fn long NoCompleteMotionGestureInputEventListener__sset_instance(long v) {
    NoCompleteMotionGestureInputEventListener__clinit();
    NoCompleteMotionGestureInputEventListener__sv_instance = v;
    return v;
}
fn long NoCompleteMotionGestureInputEventListener__clinit() {
    if (NoCompleteMotionGestureInputEventListener__sinit != 0) { return 0; }
    NoCompleteMotionGestureInputEventListener__sinit = 1;
    CompleteMotionGestureInputEventListener__clinit();
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0();
    return 0;
}
fn long NoCompleteMotionGestureInputEventListener__initFields(long this) {
    return 0;
}
fn long NoCompleteMotionGestureInputEventListener__init_0(long this) {
    CompleteMotionGestureInputEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    NoCompleteMotionGestureInputEventListener__initFields(this);
    return 0;
}
fn long NoCompleteMotionGestureInputEventListener__new_0() {
    NoCompleteMotionGestureInputEventListener__clinit();
    long this = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener);
    NoCompleteMotionGestureInputEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO(long this, long p_completeMotionGestureInputEvent) {
    long l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    return 0;
}
fn long NoCompleteMotionGestureInputEventListener__s_getInstance_0() {
    NoCompleteMotionGestureInputEventListener__clinit();
        return NoCompleteMotionGestureInputEventListener__sget_instance();
}

