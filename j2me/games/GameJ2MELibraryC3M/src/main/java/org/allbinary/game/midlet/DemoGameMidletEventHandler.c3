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
// jpackage org.allbinary.game.midlet

// jclass DemoGameMidletEventHandler extends BasicEventHandler
long DemoGameMidletEventHandler__sinit = 0;
long DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0;
fn long DemoGameMidletEventHandler__sget_gameKeyEventHandler() {
    DemoGameMidletEventHandler__clinit();
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler;
}
fn long DemoGameMidletEventHandler__sset_gameKeyEventHandler(long v) {
    DemoGameMidletEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v;
    return v;
}
fn long DemoGameMidletEventHandler__clinit() {
    if (DemoGameMidletEventHandler__sinit != 0) { return 0; }
    DemoGameMidletEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0();
    return 0;
}
fn long DemoGameMidletEventHandler__initFields(long this) {
    return 0;
}
fn long DemoGameMidletEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    DemoGameMidletEventHandler__initFields(this);
    return 0;
}
fn long DemoGameMidletEventHandler__new_0() {
    DemoGameMidletEventHandler__clinit();
    long this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
    DemoGameMidletEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DemoGameMidletEventHandler__s_getInstance_0() {
    DemoGameMidletEventHandler__clinit();
        return DemoGameMidletEventHandler__sget_gameKeyEventHandler();
}
fn long DemoGameMidletEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_demoGameMidletEventListener = l_eventListenerInterface;
        jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

