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

// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
long EndLevelIntermissionProcessor__sinit = 0;
fn long EndLevelIntermissionProcessor__clinit() {
    if (EndLevelIntermissionProcessor__sinit != 0) { return 0; }
    EndLevelIntermissionProcessor__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long EndLevelIntermissionProcessor__initFields(long this) {
    return 0;
}
fn long EndLevelIntermissionProcessor__init_1(long this, long p_gameCanvas) {
    long l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    EndLevelIntermissionProcessor__initFields(this);
        EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
fn long EndLevelIntermissionProcessor__new_1(long p_gameCanvas) {
    EndLevelIntermissionProcessor__clinit();
    long this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long EndLevelIntermissionProcessor__m_process_0(long this) {
        jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this));
        if (jexc != 0) { return 0; }
    return 0;
}

