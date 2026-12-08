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

// jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
long ScrollMapDownGameInputProcessor__sinit = 0;
fn long ScrollMapDownGameInputProcessor__clinit() {
    if (ScrollMapDownGameInputProcessor__sinit != 0) { return 0; }
    ScrollMapDownGameInputProcessor__sinit = 1;
    ScrollMapGameInputProcessor__clinit();
    return 0;
}
fn long ScrollMapDownGameInputProcessor__initFields(long this) {
    return 0;
}
fn long ScrollMapDownGameInputProcessor__init_1(long this, long p_scrollMapPlayerGameInput) {
    long l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput;
        ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput);
        if (jexc != 0) { return 0; }
        ScrollMapDownGameInputProcessor__initFields(this);
    return 0;
}
fn long ScrollMapDownGameInputProcessor__new_1(long p_scrollMapPlayerGameInput) {
    ScrollMapDownGameInputProcessor__clinit();
    long this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ScrollMapDownGameInputProcessor__m_processEvent_2__pOO(long this, long p_allbinaryLayerManager, long p_gameKeyEvent) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this));
        if (jexc != 0) { return 0; }
    return 0;
}

