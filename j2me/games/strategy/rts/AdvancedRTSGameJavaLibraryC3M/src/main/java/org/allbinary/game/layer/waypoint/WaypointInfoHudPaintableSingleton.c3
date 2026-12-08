// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint

// jclass WaypointInfoHudPaintableSingleton extends Object
long WaypointInfoHudPaintableSingleton__sinit = 0;
long WaypointInfoHudPaintableSingleton__sv_instance = 0;
fn long WaypointInfoHudPaintableSingleton__sget_instance() {
    WaypointInfoHudPaintableSingleton__clinit();
    return WaypointInfoHudPaintableSingleton__sv_instance;
}
fn long WaypointInfoHudPaintableSingleton__sset_instance(long v) {
    WaypointInfoHudPaintableSingleton__clinit();
    WaypointInfoHudPaintableSingleton__sv_instance = v;
    return v;
}
fn long WaypointInfoHudPaintableSingleton__clinit() {
    if (WaypointInfoHudPaintableSingleton__sinit != 0) { return 0; }
    WaypointInfoHudPaintableSingleton__sinit = 1;
    Object__clinit();
    WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0();
    return 0;
}
fn long WaypointInfoHudPaintableSingleton__initFields(long this) {
    return 0;
}
fn long WaypointInfoHudPaintableSingleton__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointInfoHudPaintableSingleton__initFields(this);
}
fn long WaypointInfoHudPaintableSingleton__new_0() {
    WaypointInfoHudPaintableSingleton__clinit();
    long this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton);
    WaypointInfoHudPaintableSingleton__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointInfoHudPaintableSingleton__s_getInstance_0() {
    WaypointInfoHudPaintableSingleton__clinit();
        return WaypointInfoHudPaintableSingleton__sget_instance();
}

