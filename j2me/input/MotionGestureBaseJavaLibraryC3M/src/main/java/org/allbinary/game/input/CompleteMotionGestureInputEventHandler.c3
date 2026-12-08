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
// jpackage org.allbinary.game.input

// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
long CompleteMotionGestureInputEventHandler__sinit = 0;
long CompleteMotionGestureInputEventHandler__sv_SINGLETON = 0;
fn long CompleteMotionGestureInputEventHandler__sget_SINGLETON() {
    CompleteMotionGestureInputEventHandler__clinit();
    return CompleteMotionGestureInputEventHandler__sv_SINGLETON;
}
fn long CompleteMotionGestureInputEventHandler__sset_SINGLETON(long v) {
    CompleteMotionGestureInputEventHandler__clinit();
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = v;
    return v;
}
fn long CompleteMotionGestureInputEventHandler__clinit() {
    if (CompleteMotionGestureInputEventHandler__sinit != 0) { return 0; }
    CompleteMotionGestureInputEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    CompleteMotionGestureInputEventHandler__sv_SINGLETON = CompleteMotionGestureInputEventHandler__new_0();
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__initFields(long this) {
    CompleteMotionGestureInputEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__s_getInstance_0() {
    CompleteMotionGestureInputEventHandler__clinit();
        return CompleteMotionGestureInputEventHandler__sget_SINGLETON();
}
fn long CompleteMotionGestureInputEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    CompleteMotionGestureInputEventHandler__initFields(this);
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__new_0() {
    CompleteMotionGestureInputEventHandler__clinit();
    long this = jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler);
    CompleteMotionGestureInputEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CompleteMotionGestureInputEventHandler__m_addListener_1__pO(long this, long p_completeMotionGestureInputEventListener) {
    long l_completeMotionGestureInputEventListener = p_completeMotionGestureInputEventListener;
        if (jt(jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener)))) {
            jm_add_1__hO__xCompleteMotionGestureInputEventListener(CompleteMotionGestureInputEventHandler__uget_list(this), l_completeMotionGestureInputEventListener);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(CompleteMotionGestureInputEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(CompleteMotionGestureInputEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(CompleteMotionGestureInputEventHandler__uget_list(this));
            bool jfirst_N67801 = true;
            while (true) {
                jfirst_N67801 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_completeMotionGestureInputEventListener = jr_aget(jgetf_objectArray(CompleteMotionGestureInputEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(CompleteMotionGestureInputEventHandler__uget_logUtil(this), jgetf_EXCEPTION(CompleteMotionGestureInputEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
                if (jexc != 0) { break; }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CompleteMotionGestureInputEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_completeMotionGestureInputEventListenerInterface = l_eventListenerInterface;
        jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

