// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.event

// jclass LastDisplayChangeEventHandler extends BasicEventHandler
long LastDisplayChangeEventHandler__sinit = 0;
long LastDisplayChangeEventHandler__sv_SINGLETON = 0;
fn long LastDisplayChangeEventHandler__sget_SINGLETON() {
    LastDisplayChangeEventHandler__clinit();
    return LastDisplayChangeEventHandler__sv_SINGLETON;
}
fn long LastDisplayChangeEventHandler__sset_SINGLETON(long v) {
    LastDisplayChangeEventHandler__clinit();
    LastDisplayChangeEventHandler__sv_SINGLETON = v;
    return v;
}
fn long LastDisplayChangeEventHandler__clinit() {
    if (LastDisplayChangeEventHandler__sinit != 0) { return 0; }
    LastDisplayChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LastDisplayChangeEventHandler__sv_SINGLETON = LastDisplayChangeEventHandler__new_0();
    return 0;
}
fn long LastDisplayChangeEventHandler__initFields(long this) {
    return 0;
}
fn long LastDisplayChangeEventHandler__s_getInstance_0() {
    LastDisplayChangeEventHandler__clinit();
        return LastDisplayChangeEventHandler__sget_SINGLETON();
}
fn long LastDisplayChangeEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    LastDisplayChangeEventHandler__initFields(this);
    return 0;
}
fn long LastDisplayChangeEventHandler__new_0() {
    LastDisplayChangeEventHandler__clinit();
    long this = jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler);
    LastDisplayChangeEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LastDisplayChangeEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_displayChangeEventListener = (l_eventListenerInterface);
        jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

