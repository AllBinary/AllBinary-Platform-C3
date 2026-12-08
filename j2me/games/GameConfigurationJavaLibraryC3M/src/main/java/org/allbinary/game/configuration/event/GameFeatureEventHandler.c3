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

// jclass GameFeatureEventHandler extends BasicEventHandler
long GameFeatureEventHandler__sinit = 0;
long GameFeatureEventHandler__sv_gameKeyEventHandler = 0;
fn long GameFeatureEventHandler__sget_gameKeyEventHandler() {
    GameFeatureEventHandler__clinit();
    return GameFeatureEventHandler__sv_gameKeyEventHandler;
}
fn long GameFeatureEventHandler__sset_gameKeyEventHandler(long v) {
    GameFeatureEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler = v;
    return v;
}
fn long GameFeatureEventHandler__clinit() {
    if (GameFeatureEventHandler__sinit != 0) { return 0; }
    GameFeatureEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0();
    return 0;
}
fn long GameFeatureEventHandler__initFields(long this) {
    return 0;
}
fn long GameFeatureEventHandler__init_0(long this) {
    BasicEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    GameFeatureEventHandler__initFields(this);
    return 0;
}
fn long GameFeatureEventHandler__new_0() {
    GameFeatureEventHandler__clinit();
    long this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
    GameFeatureEventHandler__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameFeatureEventHandler__s_getInstance_0() {
    GameFeatureEventHandler__clinit();
        return GameFeatureEventHandler__sget_gameKeyEventHandler();
}
fn long GameFeatureEventHandler__m_process_2__pOO(long this, long p_eventObject, long p_eventListenerInterface) {
    long l_eventObject = p_eventObject;
    long l_eventListenerInterface = p_eventListenerInterface;
        long l_gameFeatureListenerInterface = (l_eventListenerInterface);
        jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject);
        if (jexc != 0) { return 0; }
    return 0;
}

