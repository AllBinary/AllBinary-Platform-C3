// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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

// jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
long RTSPlayerRightGameInputProcessor__sinit = 0;
fn long RTSPlayerRightGameInputProcessor__clinit() {
    if (RTSPlayerRightGameInputProcessor__sinit != 0) { return 0; }
    RTSPlayerRightGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinit();
    return 0;
}
fn long RTSPlayerRightGameInputProcessor__initFields(long this) {
    return 0;
}
fn long RTSPlayerRightGameInputProcessor__init_1(long this, long p_rtsPlayerGameInput) {
    long l_rtsPlayerGameInput = p_rtsPlayerGameInput;
        RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
        if (jexc != 0) { return 0; }
        RTSPlayerRightGameInputProcessor__initFields(this);
    return 0;
}
fn long RTSPlayerRightGameInputProcessor__new_1(long p_rtsPlayerGameInput) {
    RTSPlayerRightGameInputProcessor__clinit();
    long this = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor);
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this));
        if (jexc != 0) { return 0; }
    return 0;
}

