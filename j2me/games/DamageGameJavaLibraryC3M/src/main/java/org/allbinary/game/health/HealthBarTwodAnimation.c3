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

// jclass HealthBarTwodAnimation extends HealthBarAnimation
long HealthBarTwodAnimation__sinit = 0;
fn long HealthBarTwodAnimation__clinit() {
    if (HealthBarTwodAnimation__sinit != 0) { return 0; }
    HealthBarTwodAnimation__sinit = 1;
    HealthBarAnimation__clinit();
    return 0;
}
fn long HealthBarTwodAnimation__initFields(long this) {
    return 0;
}
fn long HealthBarTwodAnimation__init_2(long this, long p_layerInterface, long p_location) {
    long l_layerInterface = p_layerInterface;
    long l_location = p_location;
        HealthBarAnimation__init_2(this, l_layerInterface, l_location);
        if (jexc != 0) { return 0; }
        HealthBarTwodAnimation__initFields(this);
    return 0;
}
fn long HealthBarTwodAnimation__new_2(long p_layerInterface, long p_location) {
    HealthBarTwodAnimation__clinit();
    long this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealthBarTwodAnimation__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
        long l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
        if (jexc != 0) { return 0; }
        jm_fillRect_4__hIIUU(l_graphics, l_ax, ji(jm_getY_0(this) - 1), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
        if (jexc != 0) { return 0; }
    return 0;
}

