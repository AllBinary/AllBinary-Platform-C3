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
// jpackage org.allbinary.graphics.paint

// jclass LocationPaintable extends Object implements LocationPaintableInterface
long LocationPaintable__sinit = 0;
long LocationPaintable__sv_instance = 0;
fn long LocationPaintable__sget_instance() {
    LocationPaintable__clinit();
    return LocationPaintable__sv_instance;
}
fn long LocationPaintable__sset_instance(long v) {
    LocationPaintable__clinit();
    LocationPaintable__sv_instance = v;
    return v;
}
fn long LocationPaintable__clinit() {
    if (LocationPaintable__sinit != 0) { return 0; }
    LocationPaintable__sinit = 1;
    Object__clinit();
    LocationPaintable__sv_instance = LocationPaintable__new_0();
    return 0;
}
fn long LocationPaintable__initFields(long this) {
    return 0;
}
fn long LocationPaintable__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LocationPaintable__initFields(this);
}
fn long LocationPaintable__new_0() {
    LocationPaintable__clinit();
    long this = jnew(jcid_LocationPaintable, jsize_LocationPaintable);
    LocationPaintable__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LocationPaintable__s_getInstance_0() {
    LocationPaintable__clinit();
        return LocationPaintable__sget_instance();
}
fn long LocationPaintable__m_paintXY_3__pOII(long this, long p_graphics, long p_x, long p_y) {
    long l_graphics = p_graphics;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}

