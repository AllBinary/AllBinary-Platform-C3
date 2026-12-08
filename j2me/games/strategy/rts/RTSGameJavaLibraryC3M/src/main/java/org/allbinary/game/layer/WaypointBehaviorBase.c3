// 
// AllBinary Open License Version 1 
// Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass WaypointBehaviorBase extends Object implements TickableInterface
// jfield WaypointBehaviorBase ownedWaypointList waypointOverridesAttacking waypoint steeringVisitorList
long WaypointBehaviorBase__sinit = 0;
fn long WaypointBehaviorBase__clinit() {
    if (WaypointBehaviorBase__sinit != 0) { return 0; }
    WaypointBehaviorBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long WaypointBehaviorBase__initFields(long this) {
    WaypointBehaviorBase__uset_waypointOverridesAttacking(this, 1);
    if (jexc != 0) { return 0; }
    WaypointBehaviorBase__uset_waypoint(this, WaypointBase__sget_NULL_WAYPOINT_BASE());
    if (jexc != 0) { return 0; }
    WaypointBehaviorBase__uset_steeringVisitorList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    WaypointBehaviorBase__initFields(this);
        WaypointBehaviorBase__uset_ownedWaypointList(this, BasicArrayListS__new_1(1));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__new_0() {
    WaypointBehaviorBase__clinit();
    long this = jnew(jcid_WaypointBehaviorBase, jsize_WaypointBehaviorBase);
    WaypointBehaviorBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointBehaviorBase__m_getName_0(long this) {
        return jr_classNameOf(this);
}
fn long WaypointBehaviorBase__m_isRunning_0(long this) {
        return 0;
}
fn long WaypointBehaviorBase__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    return 0;
}
fn long WaypointBehaviorBase__m_getOwnedWaypointList_0(long this) {
        return WaypointBehaviorBase__uget_ownedWaypointList(this);
}
fn long WaypointBehaviorBase__m_getWaypoint_0(long this) {
        return WaypointBehaviorBase__uget_waypoint(this);
}
fn long WaypointBehaviorBase__m_setWaypoint_1__pO(long this, long p_waypoint) {
    long l_waypoint = p_waypoint;
        WaypointBehaviorBase__uset_waypoint(this, l_waypoint);
    return 0;
}
fn long WaypointBehaviorBase__m_getSteeringVisitorList_0(long this) {
        return WaypointBehaviorBase__uget_steeringVisitorList(this);
}
fn long WaypointBehaviorBase__m_getMovementLogicAsString_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_isWaypointListEmptyOrOnlyTargets_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_isInSensorRange_2__pOI(long this, long p_layerInterface, long p_targetDistance) {
    long l_layerInterface = p_layerInterface;
    long l_targetDistance = p_targetDistance;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_getCurrentTargetLayerInterface_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_getCurrentTargetingStateString_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_isTrackingWaypoint_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_getCurrentPathGeographicMapCellPosition_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_getCurrentGeographicMapCellHistory_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_isWaypointOverridesAttacking_0(long this) {
        return WaypointBehaviorBase__uget_waypointOverridesAttacking(this);
}
fn long WaypointBehaviorBase__m_getNextUnvisitedPathGeographicMapCellPosition_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_needToMove_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_setWaypointPathsList_1__pO(long this, long p_waypointPathsList) {
    long l_waypointPathsList = p_waypointPathsList;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_getWaypointPathsList_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_setTarget_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_setTargetWithDistance_2__pOI(long this, long p_layerInterface, long p_anotherTargetDistance) {
    long l_layerInterface = p_layerInterface;
    long l_anotherTargetDistance = p_anotherTargetDistance;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_clearTarget_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointBehaviorBase__m_updatePathOnTargetMove_1__pS(long this, long p_reason) {
    long l_reason = p_reason;
    return 0;
}

