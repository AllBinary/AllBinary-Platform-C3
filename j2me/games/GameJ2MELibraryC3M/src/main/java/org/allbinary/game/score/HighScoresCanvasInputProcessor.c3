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
// jpackage org.allbinary.game.score

// jclass HighScoresCanvasInputProcessor extends PlayerGameInput
// jfield HighScoresCanvasInputProcessor highScoresCanvas
long HighScoresCanvasInputProcessor__sinit = 0;
fn long HighScoresCanvasInputProcessor__clinit() {
    if (HighScoresCanvasInputProcessor__sinit != 0) { return 0; }
    HighScoresCanvasInputProcessor__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
fn long HighScoresCanvasInputProcessor__initFields(long this) {
    return 0;
}
fn long HighScoresCanvasInputProcessor__init_1(long this, long p_highScoresCanvas) {
    long l_highScoresCanvas = p_highScoresCanvas;
        PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1));
        if (jexc != 0) { return 0; }
        HighScoresCanvasInputProcessor__initFields(this);
        HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas);
    return 0;
}
fn long HighScoresCanvasInputProcessor__new_1(long p_highScoresCanvas) {
    HighScoresCanvasInputProcessor__clinit();
    long this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor);
    HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HighScoresCanvasInputProcessor__m_open_0(long this) {
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_close_0(long this) {
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if (jexc != 0) { return 0; }
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if (jexc != 0) { return 0; }
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(long this, long p_gameKeyEvent) {
    long l_gameKeyEvent = p_gameKeyEvent;
        PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if (jexc != 0) { return 0; }
        jm_update_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
    return 0;
}
fn long HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0(long this) {
        return HighScoresCanvasInputProcessor__uget_highScoresCanvas(this);
}

