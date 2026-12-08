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

// jclass Waypoint2LogHelper extends Object
long Waypoint2LogHelper__sinit = 0;
long Waypoint2LogHelper__sv_instance = 0;
fn long Waypoint2LogHelper__sget_instance() {
    Waypoint2LogHelper__clinit();
    return Waypoint2LogHelper__sv_instance;
}
fn long Waypoint2LogHelper__sset_instance(long v) {
    Waypoint2LogHelper__clinit();
    Waypoint2LogHelper__sv_instance = v;
    return v;
}
fn long Waypoint2LogHelper__clinit() {
    if (Waypoint2LogHelper__sinit != 0) { return 0; }
    Waypoint2LogHelper__sinit = 1;
    Object__clinit();
    Waypoint2LogHelper__sv_instance = Waypoint2LogHelper__new_0();
    return 0;
}
fn long Waypoint2LogHelper__initFields(long this) {
    return 0;
}
fn long Waypoint2LogHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return Waypoint2LogHelper__initFields(this);
}
fn long Waypoint2LogHelper__new_0() {
    Waypoint2LogHelper__clinit();
    long this = jnew(jcid_Waypoint2LogHelper, jsize_Waypoint2LogHelper);
    Waypoint2LogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Waypoint2LogHelper__s_getInstance_0() {
    Waypoint2LogHelper__clinit();
        return Waypoint2LogHelper__sget_instance();
}
fn long Waypoint2LogHelper__m_initRange_3__pOII(long this, long p_associatedAdvancedRTSGameLayer, long p_closeRange, long p_sensorRange) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_closeRange = p_closeRange;
    long l_sensorRange = p_sensorRange;
    return 0;
}
fn long Waypoint2LogHelper__m_processPossibleTarget_6__pOOOIZZ(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_layerInterface, long p_anotherTargetDistance, long p_isShorterThanCurrentTargetDistance, long p_isCurrentTargetDestroyed) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_layerInterface = p_layerInterface;
    long l_anotherTargetDistance = p_anotherTargetDistance;
    long l_isShorterThanCurrentTargetDistance = p_isShorterThanCurrentTargetDistance;
    long l_isCurrentTargetDestroyed = p_isCurrentTargetDestroyed;
    return 0;
}
fn long Waypoint2LogHelper__m_processSetTarget_4__pOOOI(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_layerInterface, long p_anotherTargetDistance) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_layerInterface = p_layerInterface;
    long l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
}
fn long Waypoint2LogHelper__m_processPossibleTargetCloser_4__pOOOI(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_layerInterface, long p_anotherTargetDistance) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_layerInterface = p_layerInterface;
    long l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
}
fn long Waypoint2LogHelper__m_setTarget_4__pOOOI(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_layerInterface, long p_anotherTargetDistance) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_layerInterface = p_layerInterface;
    long l_anotherTargetDistance = p_anotherTargetDistance;
    return 0;
}
fn long Waypoint2LogHelper__m_setTargetPath_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_setTargetPathIgnoreNewPath_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    return 0;
}
fn long Waypoint2LogHelper__m_processWaypoint_4__pOOOI(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_targetLayer, long p_size) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_targetLayer = p_targetLayer;
    long l_size = p_size;
    return 0;
}
fn long Waypoint2LogHelper__m_processWaypointTracked_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    return 0;
}
fn long Waypoint2LogHelper__m_processWaypointTrackedVisit_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_geographicMapCellPosition) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
}
fn long Waypoint2LogHelper__m_processWaypointTrackedWithoutProgress_2__pOS(long this, long p_associatedAdvancedRTSGameLayer, long p_reason) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_reason = p_reason;
    return 0;
}
fn long Waypoint2LogHelper__m_wander_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_targetDestroyed_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_processTargeting_3__pOII(long this, long p_associatedAdvancedRTSGameLayer, long p_dx, long p_dy) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_dx = p_dx;
    long l_dy = p_dy;
    return 0;
}
fn long Waypoint2LogHelper__m_processTargetingNonWayPoint_3__pOII(long this, long p_associatedAdvancedRTSGameLayer, long p_dx, long p_dy) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_dx = p_dx;
    long l_dy = p_dy;
    return 0;
}
fn long Waypoint2LogHelper__m_removeWaypoint_4__pOOOS(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_waypointLayer, long p_reason) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_waypointLayer = p_waypointLayer;
    long l_reason = p_reason;
    return 0;
}
fn long Waypoint2LogHelper__m_removeWaypointList_3__pOOO(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior2, long p_list) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior2 = p_unitWaypointBehavior2;
    long l_list = p_list;
    return 0;
}
fn long Waypoint2LogHelper__m_removeWaypointClear_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_clearTarget_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_addWaypointFromUser_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_advancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
}
fn long Waypoint2LogHelper__m_targetMovedSoRetarget_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}

