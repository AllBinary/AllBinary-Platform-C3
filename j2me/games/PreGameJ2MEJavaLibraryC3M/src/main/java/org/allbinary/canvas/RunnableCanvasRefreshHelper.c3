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
// jpackage org.allbinary.canvas

// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
long RunnableCanvasRefreshHelper__sinit = 0;
fn long RunnableCanvasRefreshHelper__clinit() {
    if (RunnableCanvasRefreshHelper__sinit != 0) { return 0; }
    RunnableCanvasRefreshHelper__sinit = 1;
    Processor__clinit();
    return 0;
}
fn long RunnableCanvasRefreshHelper__initFields(long this) {
    return 0;
}
fn long RunnableCanvasRefreshHelper__init_1(long this, long p_runnableCanvas) {
    long l_runnableCanvas = p_runnableCanvas;
    Processor__init_0(this);
    if (jexc != 0) { return 0; }
    RunnableCanvasRefreshHelper__initFields(this);
        RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas);
    return 0;
}
fn long RunnableCanvasRefreshHelper__new_1(long p_runnableCanvas) {
    RunnableCanvasRefreshHelper__clinit();
    long this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RunnableCanvasRefreshHelper__m_process_0(long this) {
        jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this));
        if (jexc != 0) { return 0; }
    return 0;
}

