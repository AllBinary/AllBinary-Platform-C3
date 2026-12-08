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
// jpackage org.allbinary.game.graphics.hud

// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
long HudGraphicsPosition__sinit = 0;
long HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = 0;
fn long HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() {
    HudGraphicsPosition__clinit();
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
}
fn long HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(long v) {
    HudGraphicsPosition__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v;
    return v;
}
fn long HudGraphicsPosition__clinit() {
    if (HudGraphicsPosition__sinit != 0) { return 0; }
    HudGraphicsPosition__sinit = 1;
    Object__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9);
    return 0;
}
fn long HudGraphicsPosition__initFields(long this) {
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long HudGraphicsPosition__init_2(long this, long p_point, long p_anchor) {
    long l_point = p_point;
    long l_anchor = p_anchor;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    HudGraphicsPosition__initFields(this);
        jm_setAnchor_1__hI(this, l_anchor);
        if (jexc != 0) { return 0; }
        jm_setPoint_1__hO__xGPoint(this, l_point);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HudGraphicsPosition__new_2(long p_point, long p_anchor) {
    HudGraphicsPosition__clinit();
    long this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
    HudGraphicsPosition__init_2(this, p_point, p_anchor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HudGraphicsPosition__m_getAnchor_0(long this) {
        return HudGraphicsPosition__uget_anchor(this);
}
fn long HudGraphicsPosition__m_setAnchor_1__pI(long this, long p_anchor) {
    long l_anchor = p_anchor;
        HudGraphicsPosition__uset_anchor(this, l_anchor);
    return 0;
}
fn long HudGraphicsPosition__m_getPoint_0(long this) {
        return HudGraphicsPosition__uget_point(this);
}
fn long HudGraphicsPosition__m_setPoint_1__pO(long this, long p_point) {
    long l_point = p_point;
        HudGraphicsPosition__uset_point(this, l_point);
    return 0;
}

