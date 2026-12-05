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

// jclass BaseMenuBehavior extends Object
long BaseMenuBehavior__sinit = 0;
long BaseMenuBehavior__sv_instance = 0;
fn long BaseMenuBehavior__sget_instance() {
    BaseMenuBehavior__clinit();
    return BaseMenuBehavior__sv_instance;
}
fn long BaseMenuBehavior__sset_instance(long v) {
    BaseMenuBehavior__clinit();
    BaseMenuBehavior__sv_instance = v;
    return v;
}
fn long BaseMenuBehavior__clinit() {
    if (BaseMenuBehavior__sinit != 0) { return 0; }
    BaseMenuBehavior__sinit = 1;
    Object__clinit();
    BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0();
    return 0;
}
fn long BaseMenuBehavior__initFields(long this) {
    return 0;
}
fn long BaseMenuBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BaseMenuBehavior__initFields(this);
}
fn long BaseMenuBehavior__new_0() {
    BaseMenuBehavior__clinit();
    long this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior);
    BaseMenuBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BaseMenuBehavior__s_getInstance_0() {
    BaseMenuBehavior__clinit();
        return BaseMenuBehavior__sget_instance();
}
fn long BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO(long this, long p_allBinaryGameCanvas, long p_displayChangeEvent) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    long l_displayChangeEvent = p_displayChangeEvent;
    return 0;
}
fn long BaseMenuBehavior__m_initSpecialPaint_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
        jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BaseMenuBehavior__m_initMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long BaseMenuBehavior__m_updateMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long BaseMenuBehavior__m_popupMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}
fn long BaseMenuBehavior__m_closeMenu_1__pO(long this, long p_allBinaryGameCanvas) {
    long l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
}

