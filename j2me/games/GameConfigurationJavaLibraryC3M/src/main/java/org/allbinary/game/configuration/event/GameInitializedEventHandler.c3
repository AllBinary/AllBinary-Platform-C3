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
// jpackage org.allbinary.game.configuration.event

// jclass GameInitializedEventHandler extends BasicEventHandler
long GameInitializedEventHandler__sinit = 0;
long GameInitializedEventHandler__sv_gameKeyEventHandler = 0;
fn long GameInitializedEventHandler__sget_gameKeyEventHandler() {
    GameInitializedEventHandler__clinit();
    return GameInitializedEventHandler__sv_gameKeyEventHandler;
}
fn long GameInitializedEventHandler__sset_gameKeyEventHandler(long v) {
    GameInitializedEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler = v;
    return v;
}
fn long GameInitializedEventHandler__clinit() {
    if (GameInitializedEventHandler__sinit != 0) { return 0; }
    GameInitializedEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0();
    return 0;
}
fn long GameInitializedEventHandler__initFields(long this) {
    return 0;
}
fn long GameInitializedEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    GameInitializedEventHandler__initFields(this);
    return 0;
}
fn long GameInitializedEventHandler__new_0() {
    GameInitializedEventHandler__clinit();
    long this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
    GameInitializedEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInitializedEventHandler__s_getInstance_0() {
    GameInitializedEventHandler__clinit();
        return GameInitializedEventHandler__sget_gameKeyEventHandler();
}
fn long GameInitializedEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_gameInitializedListenerInterface = (l_eventListenerInterface);
        jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

