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
// jpackage org.allbinary.game.layer

// jclass LinePathAnimation extends Object
long LinePathAnimation__sinit = 0;
long LinePathAnimation__sv_instance = 0;
fn long LinePathAnimation__sget_instance() {
    LinePathAnimation__clinit();
    return LinePathAnimation__sv_instance;
}
fn long LinePathAnimation__sset_instance(long v) {
    LinePathAnimation__clinit();
    LinePathAnimation__sv_instance = v;
    return v;
}
fn long LinePathAnimation__clinit() {
    if (LinePathAnimation__sinit != 0) { return 0; }
    LinePathAnimation__sinit = 1;
    Object__clinit();
    LinePathAnimation__sv_instance = LinePathAnimation__new_0();
    return 0;
}
fn long LinePathAnimation__initFields(long this) {
    return 0;
}
fn long LinePathAnimation__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LinePathAnimation__initFields(this);
}
fn long LinePathAnimation__new_0() {
    LinePathAnimation__clinit();
    long this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    LinePathAnimation__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LinePathAnimation__s_getInstance_0() {
    LinePathAnimation__clinit();
        return LinePathAnimation__sget_instance();
}
fn long LinePathAnimation__m_paint_4__pOOOO(long this, long p_graphics, long p_point, long p_nextPoint, long p_tiledLayer) {
    long l_graphics = p_graphics;
    long l_point = p_point;
    long l_nextPoint = p_nextPoint;
    long l_tiledLayer = p_tiledLayer;
        jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
        if (jexc != 0) { return 0; }
    return 0;
}

