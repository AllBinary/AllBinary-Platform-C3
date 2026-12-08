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

// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
long BasicMenuInputProcessor__sinit = 0;
fn long BasicMenuInputProcessor__clinit() {
    if (BasicMenuInputProcessor__sinit != 0) { return 0; }
    BasicMenuInputProcessor__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
}
fn long BasicMenuInputProcessor__initFields(long this) {
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicMenuInputProcessor__init_3(long this, long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_playerInputId = p_playerInputId;
    long l_gameCanvas = p_gameCanvas;
        PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId);
        if (jexc != 0) { return 0; }
        BasicMenuInputProcessor__initFields(this);
        BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas);
    return 0;
}
fn long BasicMenuInputProcessor__new_3(long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas) {
    BasicMenuInputProcessor__clinit();
    long this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor);
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
        jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
    return 0;
}
fn long BasicMenuInputProcessor__m_setCanvas_1__pO(long this, long p_canvas) {
    long l_canvas = p_canvas;
        BasicMenuInputProcessor__uset_canvas(this, l_canvas);
    return 0;
}
fn long BasicMenuInputProcessor__m_getCanvas_0(long this) {
        return BasicMenuInputProcessor__uget_canvas(this);
}
fn long BasicMenuInputProcessor__m_processInputList_0(long this) {
        return (-1);
}

