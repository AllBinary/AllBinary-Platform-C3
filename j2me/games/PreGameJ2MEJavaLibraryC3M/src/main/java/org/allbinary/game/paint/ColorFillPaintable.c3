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

// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
long ColorFillPaintable__sinit = 0;
fn long ColorFillPaintable__clinit() {
    if (ColorFillPaintable__sinit != 0) { return 0; }
    ColorFillPaintable__sinit = 1;
    ColorFillBasePaintable__clinit();
    return 0;
}
fn long ColorFillPaintable__initFields(long this) {
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ColorFillPaintable__init_1(long this, long p_basicColor) {
    long l_basicColor = p_basicColor;
        ColorFillBasePaintable__init_1(this, l_basicColor);
        if (jexc != 0) { return 0; }
        ColorFillPaintable__initFields(this);
    return 0;
}
fn long ColorFillPaintable__new_1(long p_basicColor) {
    ColorFillPaintable__clinit();
    long this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
    ColorFillPaintable__init_1(this, p_basicColor);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorFillPaintable__m_paint_1__pO__xGraphics(long this, long p_graphics) {
    long l_graphics = p_graphics;
        jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this));
        if (jexc != 0) { return 0; }
        jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)));
        if (jexc != 0) { return 0; }
    return 0;
}

