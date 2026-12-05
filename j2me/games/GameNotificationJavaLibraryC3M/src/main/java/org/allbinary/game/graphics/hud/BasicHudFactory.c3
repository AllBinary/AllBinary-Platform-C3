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

// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
long BasicHudFactory__sinit = 0;
long BasicHudFactory__sv_instance = 0;
fn long BasicHudFactory__sget_instance() {
    BasicHudFactory__clinit();
    return BasicHudFactory__sv_instance;
}
fn long BasicHudFactory__sset_instance(long v) {
    BasicHudFactory__clinit();
    BasicHudFactory__sv_instance = v;
    return v;
}
fn long BasicHudFactory__clinit() {
    if (BasicHudFactory__sinit != 0) { return 0; }
    BasicHudFactory__sinit = 1;
    Object__clinit();
    BasicHudFactory__sv_instance = BasicHudFactory__new_0();
    return 0;
}
fn long BasicHudFactory__initFields(long this) {
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str("Only Horizontal Direction is Allowed Currently"));
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_VERTICAL(this, 0);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_HORIZONTAL(this, 1);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_BOTTOMLEFT(this, 0);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_TOPLEFT(this, 2);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_TOPRIGHT(this, 3);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_BOTTOMCENTER(this, 4);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_TOPCENTER(this, 5);
    if (jexc != 0) { return 0; }
    BasicHudFactory__uset_ABSOLUTE(this, 6);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicHudFactory__s_getInstance_0() {
    BasicHudFactory__clinit();
        return BasicHudFactory__sget_instance();
}
fn long BasicHudFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicHudFactory__initFields(this);
    return 0;
}
fn long BasicHudFactory__new_0() {
    BasicHudFactory__clinit();
    long this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
    BasicHudFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

