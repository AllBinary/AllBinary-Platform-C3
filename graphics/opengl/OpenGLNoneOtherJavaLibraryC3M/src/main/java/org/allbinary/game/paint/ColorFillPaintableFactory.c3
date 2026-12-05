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

// jclass ColorFillPaintableFactory extends Object
long ColorFillPaintableFactory__sinit = 0;
long ColorFillPaintableFactory__sv_instance = 0;
fn long ColorFillPaintableFactory__sget_instance() {
    ColorFillPaintableFactory__clinit();
    return ColorFillPaintableFactory__sv_instance;
}
fn long ColorFillPaintableFactory__sset_instance(long v) {
    ColorFillPaintableFactory__clinit();
    ColorFillPaintableFactory__sv_instance = v;
    return v;
}
fn long ColorFillPaintableFactory__clinit() {
    if (ColorFillPaintableFactory__sinit != 0) { return 0; }
    ColorFillPaintableFactory__sinit = 1;
    Object__clinit();
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0();
    return 0;
}
fn long ColorFillPaintableFactory__initFields(long this) {
    return 0;
}
fn long ColorFillPaintableFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return ColorFillPaintableFactory__initFields(this);
}
fn long ColorFillPaintableFactory__new_0() {
    ColorFillPaintableFactory__clinit();
    long this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
    ColorFillPaintableFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ColorFillPaintableFactory__s_getInstance_0() {
    ColorFillPaintableFactory__clinit();
        return ColorFillPaintableFactory__sget_instance();
}
fn long ColorFillPaintableFactory__m_getInstance_2__pOZ(long this, long p_basicColor, long p_forThreedCanvas) {
    long l_basicColor = p_basicColor;
    long l_forThreedCanvas = p_forThreedCanvas;
        long l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(jm_isOverScan_0(l_operatingSystem))) {
            return OverScanColorFillPaintable__new_1(l_basicColor);
        } else {
            return ColorFillPaintable__new_1(l_basicColor);
        }
    return 0;
}

