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

// jclass WaypointLogHelper extends Object
long WaypointLogHelper__sinit = 0;
long WaypointLogHelper__sv_instance = 0;
fn long WaypointLogHelper__sget_instance() {
    WaypointLogHelper__clinit();
    return WaypointLogHelper__sv_instance;
}
fn long WaypointLogHelper__sset_instance(long v) {
    WaypointLogHelper__clinit();
    WaypointLogHelper__sv_instance = v;
    return v;
}
fn long WaypointLogHelper__clinit() {
    if (WaypointLogHelper__sinit != 0) { return 0; }
    WaypointLogHelper__sinit = 1;
    Object__clinit();
    WaypointLogHelper__sv_instance = WaypointLogHelper__new_0();
    return 0;
}
fn long WaypointLogHelper__initFields(long this) {
    return 0;
}
fn long WaypointLogHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointLogHelper__initFields(this);
}
fn long WaypointLogHelper__new_0() {
    WaypointLogHelper__clinit();
    long this = jnew(jcid_WaypointLogHelper, jsize_WaypointLogHelper);
    WaypointLogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointLogHelper__s_getInstance_0() {
    WaypointLogHelper__clinit();
        return WaypointLogHelper__sget_instance();
}
fn long WaypointLogHelper__m_onWaypointEvent_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_advancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
}
fn long WaypointLogHelper__m_addWaypointFromBuilding_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_advancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
}
fn long WaypointLogHelper__m_addWaypointFromBuildingList_3__pOOO(long this, long p_associatedAdvancedRTSGameLayer, long p_advancedRTSGameLayer, long p_list) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    long l_list = p_list;
    return 0;
}
fn long WaypointLogHelper__m_insertWaypoint_4__pOIOS(long this, long p_associatedAdvancedRTSGameLayer, long p_index, long p_rtsLayer, long p_waypointName) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_index = p_index;
    long l_rtsLayer = p_rtsLayer;
    long l_waypointName = p_waypointName;
    return 0;
}
fn long WaypointLogHelper__m_insertWaypointList_5__pOIOSO(long this, long p_associatedAdvancedRTSGameLayer, long p_index, long p_rtsLayer, long p_waypointName, long p_list) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_index = p_index;
    long l_rtsLayer = p_rtsLayer;
    long l_waypointName = p_waypointName;
    long l_list = p_list;
    return 0;
}
fn long WaypointLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_pathsList) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_pathsList = p_pathsList;
    return 0;
}
fn long WaypointLogHelper__m_moveAwayFromBuilding_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long WaypointLogHelper__m_needToMove_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_unitWaypointBehavior) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_unitWaypointBehavior = p_unitWaypointBehavior;
    return 0;
}
fn long WaypointLogHelper__m_setRandomGeographicMapCellHistory_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long WaypointLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO(long this, long p_associatedAdvancedRTSGameLayer, long p_existingCurrentPathGeographicMapCellPosition, long p_currentPathGeographicMapCellPosition) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_existingCurrentPathGeographicMapCellPosition = p_existingCurrentPathGeographicMapCellPosition;
    long l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition;
    return 0;
}
fn long WaypointLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO(long this, long p_associatedAdvancedRTSGameLayer, long p_existingNextUnvisitedPathGeographicMapCellPosition, long p_nextUnvisitedPathGeographicMapCellPosition) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_existingNextUnvisitedPathGeographicMapCellPosition = p_existingNextUnvisitedPathGeographicMapCellPosition;
    long l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    return 0;
}

