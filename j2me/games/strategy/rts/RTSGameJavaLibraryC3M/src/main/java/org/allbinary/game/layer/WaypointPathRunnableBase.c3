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
// jpackage org.allbinary.game.layer

// jclass WaypointPathRunnableBase extends Object implements RunnableInterface PriorityRunnable
// jfield WaypointPathRunnableBase layerDistanceUtil pathFindingLayer targetPathFindingLayer priorityP runningP
long WaypointPathRunnableBase__sinit = 0;
fn long WaypointPathRunnableBase__clinit() {
    if (WaypointPathRunnableBase__sinit != 0) { return 0; }
    WaypointPathRunnableBase__sinit = 1;
    Object__clinit();
    return 0;
}
fn long WaypointPathRunnableBase__initFields(long this) {
    WaypointPathRunnableBase__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    WaypointPathRunnableBase__uset_pathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    WaypointPathRunnableBase__uset_targetPathFindingLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    WaypointPathRunnableBase__uset_priorityP(this, Integer__sget_MAX_VALUE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointPathRunnableBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return WaypointPathRunnableBase__initFields(this);
}
fn long WaypointPathRunnableBase__new_0() {
    WaypointPathRunnableBase__clinit();
    long this = jnew(jcid_WaypointPathRunnableBase, jsize_WaypointPathRunnableBase);
    WaypointPathRunnableBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WaypointPathRunnableBase__m_isRunning_0(long this) {
        return WaypointPathRunnableBase__uget_runningP(this);
}
fn long WaypointPathRunnableBase__m_setRunning_1__pZ(long this, long p_isRunning) {
    long l_isRunning = p_isRunning;
        WaypointPathRunnableBase__uset_runningP(this, l_isRunning);
    return 0;
}
fn long WaypointPathRunnableBase__m_setThread_1__pO(long this, long p_thread) {
    long l_thread = p_thread;
    return 0;
}
fn long WaypointPathRunnableBase__m_setTargetLayer_1__pO(long this, long p_waypointLayer) {
    long l_waypointLayer = p_waypointLayer;
        WaypointPathRunnableBase__uset_targetPathFindingLayer(this, l_waypointLayer);
        jm_setPriority_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long WaypointPathRunnableBase__m_setPriority_0(long this) {
        long l_pathFindingLayer = WaypointPathRunnableBase__uget_pathFindingLayer(this);
        long l_targetLayer = WaypointPathRunnableBase__uget_targetPathFindingLayer(this);
        if (jt(jb(l_targetLayer != 0))) {
            long l_distance = jm_getDistance_2__hOO__xAllBinaryLayer_AllBinaryLayer(WaypointPathRunnableBase__uget_layerDistanceUtil(this), l_targetLayer, l_pathFindingLayer);
            if (jexc != 0) { return 0; }
            long l_distanceCategory = jidiv(l_distance, 70);
            WaypointPathRunnableBase__uset_priorityP(this, l_distanceCategory);
        }
    return 0;
}
fn long WaypointPathRunnableBase__m_getTargetLayer_0(long this) {
        return WaypointPathRunnableBase__uget_targetPathFindingLayer(this);
}
fn long WaypointPathRunnableBase__m_setUnitLayer_1__pO(long this, long p_unitLayer) {
    long l_unitLayer = p_unitLayer;
        WaypointPathRunnableBase__uset_pathFindingLayer(this, l_unitLayer);
    return 0;
}
fn long WaypointPathRunnableBase__m_getPriority_0(long this) {
        return WaypointPathRunnableBase__uget_priorityP(this);
}
fn long WaypointPathRunnableBase__m_isDone_0(long this) {
        return 1;
}
fn long WaypointPathRunnableBase__m_run_0(long this) {
    return 0;
}
fn long WaypointPathRunnableBase__m_reset_0(long this) {
    return 0;
}

