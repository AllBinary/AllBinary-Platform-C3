// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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

// jclass WaypointRunnableLogHelper extends Object
long WaypointRunnableLogHelper__sinit = 0;
long WaypointRunnableLogHelper__sv_instance = 0;
fn long WaypointRunnableLogHelper__sget_instance() {
    WaypointRunnableLogHelper__clinit();
    return WaypointRunnableLogHelper__sv_instance;
}
fn long WaypointRunnableLogHelper__sset_instance(long v) {
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableLogHelper__sv_instance = v;
    return v;
}
fn long WaypointRunnableLogHelper__clinit() {
    if (WaypointRunnableLogHelper__sinit != 0) { return 0; }
    WaypointRunnableLogHelper__sinit = 1;
    Object__clinit();
    WaypointRunnableLogHelper__sv_instance = WaypointRunnableLogHelper__new_0();
    return 0;
}
fn long WaypointRunnableLogHelper__initFields(long this) {
    return 0;
}
fn long WaypointRunnableLogHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointRunnableLogHelper__initFields(this);
}
fn long WaypointRunnableLogHelper__new_0() {
    WaypointRunnableLogHelper__clinit();
    long this = jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper);
    WaypointRunnableLogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointRunnableLogHelper__s_getInstance_0() {
    WaypointRunnableLogHelper__clinit();
        return WaypointRunnableLogHelper__sget_instance();
}
fn long WaypointRunnableLogHelper__m_start_1__pO(long this, long p_pathFindingLayerInterface) {
    long l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
}
fn long WaypointRunnableLogHelper__m_end_1__pO(long this, long p_pathFindingLayerInterface) {
    long l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    return 0;
}

