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
// jpackage org.allbinary.game.health

// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
long HealthBar__sinit = 0;
fn long HealthBar__clinit() {
    if (HealthBar__sinit != 0) { return 0; }
    HealthBar__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long HealthBar__initFields(long this) {
    return 0;
}
fn long HealthBar__init_4(long this, long p_layerInterface, long p_healthInterface, long p_animationInterface, long p_direction) {
    long l_layerInterface = p_layerInterface;
    long l_healthInterface = p_healthInterface;
    long l_animationInterface = p_animationInterface;
    long l_direction = p_direction;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    HealthBar__initFields(this);
        HealthBar__uset_allbinaryLayer(this, l_layerInterface);
        HealthBar__uset_animationInterface(this, l_animationInterface);
        HealthBar__uset_healthInterface(this, l_healthInterface);
        jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this);
        if (jexc != 0) { return 0; }
        jm_onHealthChange_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthBar__new_4(long p_layerInterface, long p_healthInterface, long p_animationInterface, long p_direction) {
    HealthBar__clinit();
    long this = jnew(jcid_HealthBar, jsize_HealthBar);
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealthBar__m_onHealthChange_0(long this) {
        jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji(jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthBar__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthBar__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
        if (jexc != 0) { return 0; }
    return 0;
}

