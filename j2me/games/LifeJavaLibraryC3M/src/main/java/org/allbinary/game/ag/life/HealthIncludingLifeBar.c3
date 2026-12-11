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
// jpackage org.allbinary.game.ag.life

// jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
// jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
long HealthIncludingLifeBar__sinit = 0;
fn long HealthIncludingLifeBar__clinit() {
    if (HealthIncludingLifeBar__sinit != 0) { return 0; }
    HealthIncludingLifeBar__sinit = 1;
    Paintable__clinit();
    return 0;
}
fn long HealthIncludingLifeBar__initFields(long this) {
    return 0;
}
fn long HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII(long p_layerInterface, long p_life, long p_healthInterface, long p_location, long p_direction) {
    HealthIncludingLifeBar__clinit();
    long l_layerInterface = p_layerInterface;
    long l_life = p_life;
    long l_healthInterface = p_healthInterface;
    long l_location = p_location;
    long l_direction = p_direction;
        return HealthIncludingLifeBar__new_5(l_layerInterface, l_life, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction);
}
fn long HealthIncludingLifeBar__init_5(long this, long p_layerInterface, long p_life, long p_healthInterface, long p_animationInterface, long p_direction) {
    long l_layerInterface = p_layerInterface;
    long l_life = p_life;
    long l_healthInterface = p_healthInterface;
    long l_animationInterface = p_animationInterface;
    long l_direction = p_direction;
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    HealthIncludingLifeBar__initFields(this);
        HealthIncludingLifeBar__uset_allbinaryLayer(this, l_layerInterface);
        HealthIncludingLifeBar__uset_animationInterface(this, l_animationInterface);
        HealthIncludingLifeBar__uset_life(this, l_life);
        HealthIncludingLifeBar__uset_healthInterface(this, l_healthInterface);
        jm_addListener_1__hO(HealthIncludingLifeBar__uget_healthInterface(this), this);
        if (jexc != 0) { return 0; }
        jm_onHealthChange_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthIncludingLifeBar__new_5(long p_layerInterface, long p_life, long p_healthInterface, long p_animationInterface, long p_direction) {
    HealthIncludingLifeBar__clinit();
    long this = jnew(jcid_HealthIncludingLifeBar, jsize_HealthIncludingLifeBar);
    HealthIncludingLifeBar__init_5(this, p_layerInterface, p_life, p_healthInterface, p_animationInterface, p_direction);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealthIncludingLifeBar__m_onHealthChange_0(long this) {
        jm_onHealthChange_1__hI(HealthIncludingLifeBar__uget_animationInterface(this), jidiv((ji((ji(jm_getHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_get_0(HealthIncludingLifeBar__uget_life(this)))))) * jm_getWidth_0(HealthIncludingLifeBar__uget_allbinaryLayer(this)))), (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) + (ji(jm_getMaxHealth_0(HealthIncludingLifeBar__uget_healthInterface(this)) * jm_getStartLives_0(HealthIncludingLifeBar__uget_life(this))))))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthIncludingLifeBar__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paintXY_3__hOII__xGraphics_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthIncludingLifeBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
        if (jexc != 0) { return 0; }
    return 0;
}

