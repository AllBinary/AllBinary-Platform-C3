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
// jpackage org.allbinary.game.input

// jclass GameInputProcessor extends Object
long GameInputProcessor__sinit = 0;
long GameInputProcessor__sv_instance = 0;
fn long GameInputProcessor__sget_instance() {
    GameInputProcessor__clinit();
    return GameInputProcessor__sv_instance;
}
fn long GameInputProcessor__sset_instance(long v) {
    GameInputProcessor__clinit();
    GameInputProcessor__sv_instance = v;
    return v;
}
fn long GameInputProcessor__clinit() {
    if (GameInputProcessor__sinit != 0) { return 0; }
    GameInputProcessor__sinit = 1;
    Object__clinit();
    GameInputProcessor__sv_instance = GameInputProcessor__new_0();
    return 0;
}
fn long GameInputProcessor__initFields(long this) {
    return 0;
}
fn long GameInputProcessor__s_getInstance_0() {
    GameInputProcessor__clinit();
        return GameInputProcessor__sget_instance();
}
fn long GameInputProcessor__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GameInputProcessor__initFields(this);
    return 0;
}
fn long GameInputProcessor__new_0() {
    GameInputProcessor__clinit();
    long this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor);
    GameInputProcessor__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long GameInputProcessor__m_processReleasedEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    return 0;
}
fn long GameInputProcessor__m_processAnalog_3__pOOI(long this, long p_allbinaryLayerManager, long p_gameKeyEvent, long p_analogValue) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
    long l_analogValue = p_analogValue;
    return 0;
}
fn long GameInputProcessor__m_process_2__pOO(long this, long p_allbinaryLayerManager, long p_keyAsInteger) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_keyAsInteger = p_keyAsInteger;
    return 0;
}
fn long GameInputProcessor__m_processReleased_2__pOO(long this, long p_allbinaryLayerManager, long p_keyAsInteger) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_keyAsInteger = p_keyAsInteger;
    return 0;
}

