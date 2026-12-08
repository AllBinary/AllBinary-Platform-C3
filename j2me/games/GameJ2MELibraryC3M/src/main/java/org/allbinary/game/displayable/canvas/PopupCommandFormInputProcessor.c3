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

// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
long PopupCommandFormInputProcessor__sinit = 0;
fn long PopupCommandFormInputProcessor__clinit() {
    if (PopupCommandFormInputProcessor__sinit != 0) { return 0; }
    PopupCommandFormInputProcessor__sinit = 1;
    CommandFormInputProcessor__clinit();
    return 0;
}
fn long PopupCommandFormInputProcessor__initFields(long this) {
    return 0;
}
fn long PopupCommandFormInputProcessor__init_5(long this, long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_form, long p_popupMenuInputProcessor) {
    long l_gameKeyEventList = p_gameKeyEventList;
    long l_playerInputId = p_playerInputId;
    long l_gameCanvas = p_gameCanvas;
    long l_form = p_form;
    long l_popupMenuInputProcessor = p_popupMenuInputProcessor;
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form);
        if (jexc != 0) { return 0; }
        PopupCommandFormInputProcessor__initFields(this);
    return 0;
}
fn long PopupCommandFormInputProcessor__new_5(long p_gameKeyEventList, long p_playerInputId, long p_gameCanvas, long p_form, long p_popupMenuInputProcessor) {
    PopupCommandFormInputProcessor__clinit();
    long this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor);
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PopupCommandFormInputProcessor__m_processInput_1__pI(long this, long p_key) {
    long l_key = p_key;
        return CommandFormInputProcessor__m_processInput_1__hI(this, l_key);
}
fn long PopupCommandFormInputProcessor__m_processMotionInput_1__pO(long this, long p_motionGestureEvent) {
    long l_motionGestureEvent = p_motionGestureEvent;
        CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
        if (jexc != 0) { return 0; }
    return 0;
}

