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
// jpackage org.allbinary.game.displayable.canvas

// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
long GameProcessor__sinit = 0;
fn long GameProcessor__clinit() {
    if (GameProcessor__sinit != 0) { return 0; }
    GameProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long GameProcessor__initFields(long this) {
    return 0;
}
fn long GameProcessor__init_1(long this, long p_gameCanvas) {
    long l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    GameProcessor__initFields(this);
        GameProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
fn long GameProcessor__new_1(long p_gameCanvas) {
    GameProcessor__clinit();
    long this = jnew(jcid_GameProcessor, jsize_GameProcessor);
    GameProcessor__init_1(this, p_gameCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GameProcessor__m_process_0(long this) {
        jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this));
        if (jexc != 0) { return 0; }
    return 0;
}

