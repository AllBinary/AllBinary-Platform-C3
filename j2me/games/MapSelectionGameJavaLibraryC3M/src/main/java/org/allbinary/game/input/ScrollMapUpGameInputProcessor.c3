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

// jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
long ScrollMapUpGameInputProcessor__sinit = 0;
fn long ScrollMapUpGameInputProcessor__clinit() {
    if (ScrollMapUpGameInputProcessor__sinit != 0) { return 0; }
    ScrollMapUpGameInputProcessor__sinit = 1;
    ScrollMapGameInputProcessor__clinit();
    return 0;
}
fn long ScrollMapUpGameInputProcessor__initFields(long this) {
    return 0;
}
fn long ScrollMapUpGameInputProcessor__init_1(long this, long p_scrollMapPlayerGameInput) {
    long l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if (jexc != 0) { return 0; }
        ScrollMapUpGameInputProcessor__initFields(this);
    return 0;
}
fn long ScrollMapUpGameInputProcessor__new_1(long p_scrollMapPlayerGameInput) {
    ScrollMapUpGameInputProcessor__clinit();
    long this = jnew(jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor);
    ScrollMapUpGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollMapUpGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_up_0(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if (jexc != 0) { return 0; }
    return 0;
}

