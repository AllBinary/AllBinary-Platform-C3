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
// jpackage org.allbinary.game.tracking

// jclass TrackingEventHandler extends BasicEventHandler
long TrackingEventHandler__sinit = 0;
long TrackingEventHandler__sv_instance = 0;
fn long TrackingEventHandler__sget_instance() {
    TrackingEventHandler__clinit();
    return TrackingEventHandler__sv_instance;
}
fn long TrackingEventHandler__sset_instance(long v) {
    TrackingEventHandler__clinit();
    TrackingEventHandler__sv_instance = v;
    return v;
}
fn long TrackingEventHandler__clinit() {
    if (TrackingEventHandler__sinit != 0) { return 0; }
    TrackingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TrackingEventHandler__sv_instance = TrackingEventHandler__new_0();
    return 0;
}
fn long TrackingEventHandler__initFields(long this) {
    return 0;
}
fn long TrackingEventHandler__s_getInstance_0() {
    TrackingEventHandler__clinit();
        return TrackingEventHandler__sget_instance();
}
fn long TrackingEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    TrackingEventHandler__initFields(this);
    return 0;
}
fn long TrackingEventHandler__new_0() {
    TrackingEventHandler__clinit();
    long this = jnew(jcid_TrackingEventHandler, jsize_TrackingEventHandler);
    TrackingEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TrackingEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_trackingEventListenerInterface = l_eventListenerInterface;
        jm_onMovement_1__hO__xTrackingEvent(l_trackingEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

