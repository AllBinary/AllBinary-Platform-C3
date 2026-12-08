// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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

// jclass InGameMenuBehavior extends BaseMenuBehavior
long InGameMenuBehavior__sinit = 0;
long InGameMenuBehavior__sv_instanceC = 0;
fn long InGameMenuBehavior__sget_instanceC() {
    InGameMenuBehavior__clinit();
    return InGameMenuBehavior__sv_instanceC;
}
fn long InGameMenuBehavior__sset_instanceC(long v) {
    InGameMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC = v;
    return v;
}
fn long InGameMenuBehavior__clinit() {
    if (InGameMenuBehavior__sinit != 0) { return 0; }
    InGameMenuBehavior__sinit = 1;
    BaseMenuBehavior__clinit();
    InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0();
    return 0;
}
fn long InGameMenuBehavior__initFields(long this) {
    return 0;
}
fn long InGameMenuBehavior__init_0(long this) {
    BaseMenuBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return InGameMenuBehavior__initFields(this);
}
fn long InGameMenuBehavior__new_0() {
    InGameMenuBehavior__clinit();
    long this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior);
    InGameMenuBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long InGameMenuBehavior__s_getInstance_0() {
    InGameMenuBehavior__clinit();
        return InGameMenuBehavior__sget_instanceC();
}
fn long InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO(long this, long p_allBinaryGameCanvas, long p_displayChangeEvent) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    long l_displayChangeEvent = p_displayChangeEvent;
        jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent(l_allBinaryGameCanvas, l_displayChangeEvent);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameMenuBehavior__m_initSpecialPaint_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameMenuBehavior__m_initMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_initMenu2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameMenuBehavior__m_updateMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_initMenu2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameMenuBehavior__m_popupMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_popupMenu2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long InGameMenuBehavior__m_closeMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_closeMenu2_0(l_allBinaryGameCanvas);
        if (jexc != 0) { return 0; }
    return 0;
}

