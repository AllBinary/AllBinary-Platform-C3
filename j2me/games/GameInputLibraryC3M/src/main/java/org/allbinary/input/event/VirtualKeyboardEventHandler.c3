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
// jpackage org.allbinary.input.event

// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
long VirtualKeyboardEventHandler__sinit = 0;
long VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0;
fn long VirtualKeyboardEventHandler__sget_gameKeyEventHandler() {
    VirtualKeyboardEventHandler__clinit();
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
}
fn long VirtualKeyboardEventHandler__sset_gameKeyEventHandler(long v) {
    VirtualKeyboardEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v;
    return v;
}
fn long VirtualKeyboardEventHandler__clinit() {
    if (VirtualKeyboardEventHandler__sinit != 0) { return 0; }
    VirtualKeyboardEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0();
    return 0;
}
fn long VirtualKeyboardEventHandler__initFields(long this) {
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long VirtualKeyboardEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    VirtualKeyboardEventHandler__initFields(this);
    return 0;
}
fn long VirtualKeyboardEventHandler__new_0() {
    VirtualKeyboardEventHandler__clinit();
    long this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    VirtualKeyboardEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long VirtualKeyboardEventHandler__s_getInstance_0() {
    VirtualKeyboardEventHandler__clinit();
        return VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
}
fn long VirtualKeyboardEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_virtualKeyboardEventListenerInterface = l_eventListenerInterface;
        jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VirtualKeyboardEventHandler__m_open_0(long this) {
        while (true) {
            Thread__s_sleep_1__hI(120);
            if (jexc != 0) { break; }
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str("open"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long VirtualKeyboardEventHandler__m_close_0(long this) {
        while (true) {
            Thread__s_sleep_1__hI(120);
            if (jexc != 0) { break; }
            jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

