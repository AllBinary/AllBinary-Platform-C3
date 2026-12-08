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

// jclass WaypointBase extends Object implements EventListenerInterface
// jfield WaypointBase connectedWaypointList sound allBinaryGameLayerManagerP
long WaypointBase__sinit = 0;
long WaypointBase__sv_NULL_WAYPOINT_BASE = 0;
fn long WaypointBase__sget_NULL_WAYPOINT_BASE() {
    WaypointBase__clinit();
    return WaypointBase__sv_NULL_WAYPOINT_BASE;
}
fn long WaypointBase__sset_NULL_WAYPOINT_BASE(long v) {
    WaypointBase__clinit();
    WaypointBase__sv_NULL_WAYPOINT_BASE = v;
    return v;
}
fn long WaypointBase__clinit() {
    if (WaypointBase__sinit != 0) { return 0; }
    WaypointBase__sinit = 1;
    Object__clinit();
    WaypointBase__sv_NULL_WAYPOINT_BASE = WaypointBase__new_1(NoSound__s_getInstance_0());
    return 0;
}
fn long WaypointBase__initFields(long this) {
    WaypointBase__uset_connectedWaypointList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    WaypointBase__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__init_1(long this, long p_sound) {
    long l_sound = p_sound;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    WaypointBase__initFields(this);
        WaypointBase__uset_sound(this, l_sound);
    return 0;
}
fn long WaypointBase__new_1(long p_sound) {
    WaypointBase__clinit();
    long this = jnew(jcid_WaypointBase, jsize_WaypointBase);
    WaypointBase__init_1(this, p_sound);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointBase__m_getSound_0(long this) {
        return WaypointBase__uget_sound(this);
}
fn long WaypointBase__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        WaypointBase__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager);
    return 0;
}
fn long WaypointBase__m_getConnectedWaypointList_0(long this) {
        return WaypointBase__uget_connectedWaypointList(this);
}
fn long WaypointBase__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__m_getPathFindingInfo_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__m_getPathsList_3__pOOO(long this, long p_geographicMapCellPosition, long p_pathFindingInfo, long p_multipassState) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_multipassState = p_multipassState;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__m_getPathsListRunnable_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__m_getPathsListFromCacheOnly_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBase__m_visit_1__pO(long this, long p_unitLayer) {
    long l_unitLayer = p_unitLayer;
    return 0;
}
fn long WaypointBase__m_reset_0(long this) {
    return 0;
}
fn long WaypointBase__m_getType_0(long this) {
        return 0;
}

