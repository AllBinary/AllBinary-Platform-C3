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

// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
long GameKeyFromMotionGestureEventListener__sinit = 0;
fn long GameKeyFromMotionGestureEventListener__clinit() {
    if (GameKeyFromMotionGestureEventListener__sinit != 0) { return 0; }
    GameKeyFromMotionGestureEventListener__sinit = 1;
    CompleteMotionGestureInputEventListener__clinit();
    return 0;
}
fn long GameKeyFromMotionGestureEventListener__initFields(long this) {
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyFromMotionGestureEventListener__init_0(long this) {
    CompleteMotionGestureInputEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return GameKeyFromMotionGestureEventListener__initFields(this);
}
fn long GameKeyFromMotionGestureEventListener__new_0() {
    GameKeyFromMotionGestureEventListener__clinit();
    long this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
    GameKeyFromMotionGestureEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(long this, long p_completeMotionGestureInputEvent) {
    long l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
        while (true) {
            long l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
            long l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
            if (jexc != 0) { break; }
            if (jt(jb(l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this)))) {
                if (jt(jb(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE()))) {
                    jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this));
                    if (jexc != 0) { break; }
                }
                GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent);
                if (jt(jb(jt(jb(l_gameKeyEvent != 0)) && jt(jb(l_gameKeyEvent != GameKeyEvent__sget_NONE()))))) {
                    jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
                    if (jexc != 0) { break; }
                }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

