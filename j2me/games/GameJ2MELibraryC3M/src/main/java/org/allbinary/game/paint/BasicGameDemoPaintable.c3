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
// jpackage org.allbinary.game.paint

// jclass BasicGameDemoPaintable extends StatePaintable
// jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
long BasicGameDemoPaintable__sinit = 0;
fn long BasicGameDemoPaintable__clinit() {
    if (BasicGameDemoPaintable__sinit != 0) { return 0; }
    BasicGameDemoPaintable__sinit = 1;
    StatePaintable__clinit();
    return 0;
}
fn long BasicGameDemoPaintable__initFields(long this) {
    BasicGameDemoPaintable__uset_currentStatePaintable(this, NullPaintable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGameDemoPaintable__init_3(long this, long p_mainDemoStatePaintable, long p_ownershipPaintable, long p_helpPaintableInterface) {
    long l_mainDemoStatePaintable = p_mainDemoStatePaintable;
    long l_ownershipPaintable = p_ownershipPaintable;
    long l_helpPaintableInterface = p_helpPaintableInterface;
    StatePaintable__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGameDemoPaintable__initFields(this);
        BasicGameDemoPaintable__uset_mainDemoStatePaintable(this, l_mainDemoStatePaintable);
        jm_setCurrentStatePaintable_1__hU__xPaintable(this, NullPaintable__s_getInstance_0());
        if (jexc != 0) { return 0; }
        BasicGameDemoPaintable__uset_ownershipPaintable(this, l_ownershipPaintable);
        BasicGameDemoPaintable__uset_helpPaintableInterface(this, l_helpPaintableInterface);
    return 0;
}
fn long BasicGameDemoPaintable__new_3(long p_mainDemoStatePaintable, long p_ownershipPaintable, long p_helpPaintableInterface) {
    BasicGameDemoPaintable__clinit();
    long this = jnew(jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable);
    BasicGameDemoPaintable__init_3(this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGameDemoPaintable__m_setState_1__pI(long this, long p_state) {
    long l_state = p_state;
        if (jt(jb(l_state == 0))) {
            jm_setCurrentStatePaintable_1__hO(this, jm_getMainDemoStatePaintable_0(this));
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_state == 1))) {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_helpPaintableInterface(this));
            if (jexc != 0) { return 0; }
        } else {
            jm_setCurrentStatePaintable_1__hO(this, BasicGameDemoPaintable__uget_ownershipPaintable(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BasicGameDemoPaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paint_1__hO__xGraphics(jm_getCurrentStatePaintable_0(this), l_graphics);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGameDemoPaintable__m_getHelpPaintableInterface_0(long this) {
        return BasicGameDemoPaintable__uget_helpPaintableInterface(this);
}
fn long BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable(long this, long p_currentStatePaintable) {
    long l_currentStatePaintable = p_currentStatePaintable;
        BasicGameDemoPaintable__uset_currentStatePaintable(this, l_currentStatePaintable);
    return 0;
}
fn long BasicGameDemoPaintable__m_getCurrentStatePaintable_0(long this) {
        return BasicGameDemoPaintable__uget_currentStatePaintable(this);
}
fn long BasicGameDemoPaintable__m_getMainDemoStatePaintable_0(long this) {
        return BasicGameDemoPaintable__uget_mainDemoStatePaintable(this);
}

