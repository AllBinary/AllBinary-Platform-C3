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
// jpackage org.allbinary.game.input.form

// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
long PrimaryWaypointHelper__sinit = 0;
long PrimaryWaypointHelper__sv_instance = 0;
fn long PrimaryWaypointHelper__sget_instance() {
    PrimaryWaypointHelper__clinit();
    return PrimaryWaypointHelper__sv_instance;
}
fn long PrimaryWaypointHelper__sset_instance(long v) {
    PrimaryWaypointHelper__clinit();
    PrimaryWaypointHelper__sv_instance = v;
    return v;
}
fn long PrimaryWaypointHelper__clinit() {
    if (PrimaryWaypointHelper__sinit != 0) { return 0; }
    PrimaryWaypointHelper__sinit = 1;
    Object__clinit();
    PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0();
    return 0;
}
fn long PrimaryWaypointHelper__initFields(long this) {
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PrimaryWaypointHelper__s_getInstance_0() {
    PrimaryWaypointHelper__clinit();
        return PrimaryWaypointHelper__sget_instance();
}
fn long PrimaryWaypointHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PrimaryWaypointHelper__initFields(this);
    return 0;
}
fn long PrimaryWaypointHelper__new_0() {
    PrimaryWaypointHelper__clinit();
    long this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper);
    PrimaryWaypointHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PrimaryWaypointHelper__m_getWaypointLayer_0(long this) {
        return PrimaryWaypointHelper__uget_waypointLayer(this);
}
fn long PrimaryWaypointHelper__m_setWaypointLayer_1__pO(long this, long p_waypointLayer) {
    long l_waypointLayer = p_waypointLayer;
        PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer);
    return 0;
}

