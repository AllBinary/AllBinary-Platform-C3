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
// jpackage org.allbinary.bounds.event

// jclass BoundsChangeEventHandler extends BasicEventHandler
long BoundsChangeEventHandler__sinit = 0;
long BoundsChangeEventHandler__sv_SINGLETON = 0;
fn long BoundsChangeEventHandler__sget_SINGLETON() {
    BoundsChangeEventHandler__clinit();
    return BoundsChangeEventHandler__sv_SINGLETON;
}
fn long BoundsChangeEventHandler__sset_SINGLETON(long v) {
    BoundsChangeEventHandler__clinit();
    BoundsChangeEventHandler__sv_SINGLETON = v;
    return v;
}
fn long BoundsChangeEventHandler__clinit() {
    if (BoundsChangeEventHandler__sinit != 0) { return 0; }
    BoundsChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    BoundsChangeEventHandler__sv_SINGLETON = BoundsChangeEventHandler__new_0();
    return 0;
}
fn long BoundsChangeEventHandler__initFields(long this) {
    return 0;
}
fn long BoundsChangeEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    BoundsChangeEventHandler__initFields(this);
    return 0;
}
fn long BoundsChangeEventHandler__new_0() {
    BoundsChangeEventHandler__clinit();
    long this = jnew(jcid_BoundsChangeEventHandler, jsize_BoundsChangeEventHandler);
    BoundsChangeEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BoundsChangeEventHandler__s_getInstance_0() {
    BoundsChangeEventHandler__clinit();
        return BoundsChangeEventHandler__sget_SINGLETON();
}
fn long BoundsChangeEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_boundsChangeEventListener = l_eventListenerInterface;
        jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent(l_boundsChangeEventListener, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

