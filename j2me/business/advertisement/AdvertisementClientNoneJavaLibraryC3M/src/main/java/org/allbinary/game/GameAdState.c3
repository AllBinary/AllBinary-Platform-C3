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
// jpackage org.allbinary.game

// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
long GameAdState__sinit = 0;
fn long GameAdState__clinit() {
    if (GameAdState__sinit != 0) { return 0; }
    GameAdState__sinit = 1;
    GameAdStateBase__clinit();
    return 0;
}
fn long GameAdState__initFields(long this) {
    return 0;
}
fn long GameAdState__init_1(long this, long p_adConfiguration) {
    long l_adConfiguration = p_adConfiguration;
        GameAdStateBase__init_1(this, l_adConfiguration);
        if (jexc != 0) { return 0; }
        GameAdState__initFields(this);
        jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GameAdState__new_1(long p_adConfiguration) {
    GameAdState__clinit();
    long this = jnew(jcid_GameAdState, jsize_GameAdState);
    GameAdState__init_1(this, p_adConfiguration);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameAdState__m_onVirtualKeyboardEvent_1__pO(long this, long p_virtualKeyboardEvent) {
    long l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    return 0;
}
fn long GameAdState__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

