// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
long NullInputMappingEventListener__sinit = 0;
long NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = 0;
fn long NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() {
    NullInputMappingEventListener__clinit();
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER;
}
fn long NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(long v) {
    NullInputMappingEventListener__clinit();
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = v;
    return v;
}
fn long NullInputMappingEventListener__clinit() {
    if (NullInputMappingEventListener__sinit != 0) { return 0; }
    NullInputMappingEventListener__sinit = 1;
    Object__clinit();
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = NullInputMappingEventListener__new_0();
    return 0;
}
fn long NullInputMappingEventListener__initFields(long this) {
    return 0;
}
fn long NullInputMappingEventListener__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return NullInputMappingEventListener__initFields(this);
}
fn long NullInputMappingEventListener__new_0() {
    NullInputMappingEventListener__clinit();
    long this = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
    NullInputMappingEventListener__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NullInputMappingEventListener__m_onInputMappingEvent_1__pO(long this, long p_inputMappingEvent) {
    long l_inputMappingEvent = p_inputMappingEvent;
    return 0;
}
fn long NullInputMappingEventListener__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
    return 0;
}

