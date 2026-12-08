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
// jpackage org.allbinary.layer.event

// jclass ScrollMapEventHandler extends BasicEventHandler
long ScrollMapEventHandler__sinit = 0;
long ScrollMapEventHandler__sv_SINGLETON = 0;
fn long ScrollMapEventHandler__sget_SINGLETON() {
    ScrollMapEventHandler__clinit();
    return ScrollMapEventHandler__sv_SINGLETON;
}
fn long ScrollMapEventHandler__sset_SINGLETON(long v) {
    ScrollMapEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON = v;
    return v;
}
fn long ScrollMapEventHandler__clinit() {
    if (ScrollMapEventHandler__sinit != 0) { return 0; }
    ScrollMapEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0();
    return 0;
}
fn long ScrollMapEventHandler__initFields(long this) {
    return 0;
}
fn long ScrollMapEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    ScrollMapEventHandler__initFields(this);
    return 0;
}
fn long ScrollMapEventHandler__new_0() {
    ScrollMapEventHandler__clinit();
    long this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
    ScrollMapEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollMapEventHandler__s_getInstance_0() {
    ScrollMapEventHandler__clinit();
        return ScrollMapEventHandler__sget_SINGLETON();
}
fn long ScrollMapEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_scrollMapEventListenerInterface = (l_eventListenerInterface);
        jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

