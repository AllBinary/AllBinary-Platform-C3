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
// jpackage org.allbinary.game.input.mapping.event

// jclass InputMappingEventHandler extends BasicEventHandler
long InputMappingEventHandler__sinit = 0;
long InputMappingEventHandler__sv_gameKeyEventHandler = 0;
fn long InputMappingEventHandler__sget_gameKeyEventHandler() {
    InputMappingEventHandler__clinit();
    return InputMappingEventHandler__sv_gameKeyEventHandler;
}
fn long InputMappingEventHandler__sset_gameKeyEventHandler(long v) {
    InputMappingEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler = v;
    return v;
}
fn long InputMappingEventHandler__clinit() {
    if (InputMappingEventHandler__sinit != 0) { return 0; }
    InputMappingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0();
    return 0;
}
fn long InputMappingEventHandler__initFields(long this) {
    return 0;
}
fn long InputMappingEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    InputMappingEventHandler__initFields(this);
    return 0;
}
fn long InputMappingEventHandler__new_0() {
    InputMappingEventHandler__clinit();
    long this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
    InputMappingEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InputMappingEventHandler__s_getInstance_0() {
    InputMappingEventHandler__clinit();
        return InputMappingEventHandler__sget_gameKeyEventHandler();
}
fn long InputMappingEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_inputMappingEventListenerInterface = l_eventListenerInterface;
        jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

