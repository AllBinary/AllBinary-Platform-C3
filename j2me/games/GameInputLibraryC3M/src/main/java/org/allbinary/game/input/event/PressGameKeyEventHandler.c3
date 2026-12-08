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
// jpackage org.allbinary.game.input.event

// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
long PressGameKeyEventHandler__sinit = 0;
long PressGameKeyEventHandler__sv_instance = 0;
fn long PressGameKeyEventHandler__sget_instance() {
    PressGameKeyEventHandler__clinit();
    return PressGameKeyEventHandler__sv_instance;
}
fn long PressGameKeyEventHandler__sset_instance(long v) {
    PressGameKeyEventHandler__clinit();
    PressGameKeyEventHandler__sv_instance = v;
    return v;
}
fn long PressGameKeyEventHandler__clinit() {
    if (PressGameKeyEventHandler__sinit != 0) { return 0; }
    PressGameKeyEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    PressGameKeyEventHandler__sv_instance = PressGameKeyEventHandler__new_0();
    return 0;
}
fn long PressGameKeyEventHandler__initFields(long this) {
    PressGameKeyEventHandler__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PressGameKeyEventHandler__s_getInstance_0() {
    PressGameKeyEventHandler__clinit();
        return PressGameKeyEventHandler__sget_instance();
}
fn long PressGameKeyEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    PressGameKeyEventHandler__initFields(this);
    return 0;
}
fn long PressGameKeyEventHandler__new_0() {
    PressGameKeyEventHandler__clinit();
    long this = jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler);
    PressGameKeyEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PressGameKeyEventHandler__m_addListener_1__pO(long this, long p_playerGameInput) {
    long l_playerGameInput = p_playerGameInput;
        if (jt(jnot(jm_contains_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput)))) {
            jm_add_1__hO__xPlayerGameInput(PressGameKeyEventHandler__uget_list(this), l_playerGameInput);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PressGameKeyEventHandler__m_removeAllListeners_0(long this) {
        jm_clear_0(PressGameKeyEventHandler__uget_list(this));
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeAllListeners_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PressGameKeyEventHandler__m_removeListener_1__pO(long this, long p_eventListenerInterface) {
    long l_eventListenerInterface = p_eventListenerInterface;
        jm_remove_1__hO__xEventListenerInterface(PressGameKeyEventHandler__uget_list(this), l_eventListenerInterface);
        if (jexc != 0) { return 0; }
        BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PressGameKeyEventHandler__m_fireEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        {
            long l_index = jm_size_0(PressGameKeyEventHandler__uget_list(this));
            bool jfirst_N68945 = true;
            while (true) {
                jfirst_N68945 = false;
                if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
            while (true) {
                long l_playerGameInput = jr_aget(jgetf_objectArray(PressGameKeyEventHandler__uget_list(this)), l_index);
                if (jexc != 0) { break; }
                jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput, l_eventObject);
                if (jexc != 0) { break; }
                break;
            }
            if (jexc != 0 && (jr_catch(jcid_Exception))) {
                long l_e = jexc;
                jexc = 0;
                jm_put_4__hSOSU(PressGameKeyEventHandler__uget_logUtil(this), jgetf_EXCEPTION(PressGameKeyEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e);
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
fn long PressGameKeyEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_pressGameKeyEventListenerInterface = (l_eventListenerInterface);
        jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

