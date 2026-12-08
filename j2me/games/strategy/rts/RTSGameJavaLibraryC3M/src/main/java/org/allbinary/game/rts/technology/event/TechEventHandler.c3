// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.rts.technology.event

// jclass TechEventHandler extends BasicEventHandler
long TechEventHandler__sinit = 0;
long TechEventHandler__sv_eventHandler = 0;
fn long TechEventHandler__sget_eventHandler() {
    TechEventHandler__clinit();
    return TechEventHandler__sv_eventHandler;
}
fn long TechEventHandler__sset_eventHandler(long v) {
    TechEventHandler__clinit();
    TechEventHandler__sv_eventHandler = v;
    return v;
}
fn long TechEventHandler__clinit() {
    if (TechEventHandler__sinit != 0) { return 0; }
    TechEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0();
    return 0;
}
fn long TechEventHandler__initFields(long this) {
    return 0;
}
fn long TechEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    TechEventHandler__initFields(this);
    return 0;
}
fn long TechEventHandler__new_0() {
    TechEventHandler__clinit();
    long this = jnew(jcid_TechEventHandler, jsize_TechEventHandler);
    TechEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TechEventHandler__s_getInstance_0() {
    TechEventHandler__clinit();
        return TechEventHandler__sget_eventHandler();
}
fn long TechEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_techEventListenerInterface = (l_eventListenerInterface);
        jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

