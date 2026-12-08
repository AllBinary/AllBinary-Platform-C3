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

// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
long SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 0;
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() {
    if (SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0) { return 0; }
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1;
    CompleteMotionGestureInputEventListener__clinit();
    return 0;
}
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(long this) {
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(long this) {
    CompleteMotionGestureInputEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this);
}
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() {
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
    long this = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(long this, long p_completeMotionGestureInputEvent) {
    long l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
        while (true) {
            long l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
            long l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
            if (jexc != 0) { break; }
            jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

