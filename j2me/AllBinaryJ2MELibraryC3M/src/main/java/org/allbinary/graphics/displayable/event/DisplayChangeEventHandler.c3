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
// jpackage org.allbinary.graphics.displayable.event

// jclass DisplayChangeEventHandler extends BasicEventHandler
long DisplayChangeEventHandler__sinit = 0;
long DisplayChangeEventHandler__sv_SINGLETON = 0;
fn long DisplayChangeEventHandler__sget_SINGLETON() {
    DisplayChangeEventHandler__clinit();
    return DisplayChangeEventHandler__sv_SINGLETON;
}
fn long DisplayChangeEventHandler__sset_SINGLETON(long v) {
    DisplayChangeEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON = v;
    return v;
}
fn long DisplayChangeEventHandler__clinit() {
    if (DisplayChangeEventHandler__sinit != 0) { return 0; }
    DisplayChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0();
    return 0;
}
fn long DisplayChangeEventHandler__initFields(long this) {
    return 0;
}
fn long DisplayChangeEventHandler__s_getInstance_0() {
    DisplayChangeEventHandler__clinit();
        return DisplayChangeEventHandler__sget_SINGLETON();
}
fn long DisplayChangeEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    DisplayChangeEventHandler__initFields(this);
    return 0;
}
fn long DisplayChangeEventHandler__new_0() {
    DisplayChangeEventHandler__clinit();
    long this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler);
    DisplayChangeEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DisplayChangeEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_displayChangeEventListener = (l_eventListenerInterface);
        jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

