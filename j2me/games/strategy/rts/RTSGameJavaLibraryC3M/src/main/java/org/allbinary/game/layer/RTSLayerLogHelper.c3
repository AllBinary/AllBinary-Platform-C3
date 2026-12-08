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

// jclass RTSLayerLogHelper extends Object
long RTSLayerLogHelper__sinit = 0;
long RTSLayerLogHelper__sv_instance = 0;
fn long RTSLayerLogHelper__sget_instance() {
    RTSLayerLogHelper__clinit();
    return RTSLayerLogHelper__sv_instance;
}
fn long RTSLayerLogHelper__sset_instance(long v) {
    RTSLayerLogHelper__clinit();
    RTSLayerLogHelper__sv_instance = v;
    return v;
}
fn long RTSLayerLogHelper__clinit() {
    if (RTSLayerLogHelper__sinit != 0) { return 0; }
    RTSLayerLogHelper__sinit = 1;
    Object__clinit();
    RTSLayerLogHelper__sv_instance = RTSLayerLogHelper__new_0();
    return 0;
}
fn long RTSLayerLogHelper__initFields(long this) {
    return 0;
}
fn long RTSLayerLogHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RTSLayerLogHelper__initFields(this);
}
fn long RTSLayerLogHelper__new_0() {
    RTSLayerLogHelper__clinit();
    long this = jnew(jcid_RTSLayerLogHelper, jsize_RTSLayerLogHelper);
    RTSLayerLogHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RTSLayerLogHelper__s_getInstance_0() {
    RTSLayerLogHelper__clinit();
        return RTSLayerLogHelper__sget_instance();
}
fn long RTSLayerLogHelper__m_setClosestGeographicMapCellHistory_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_pathsList) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_pathsList = p_pathsList;
    return 0;
}
fn long RTSLayerLogHelper__m_trackTo_5__pOOIIS(long this, long p_associatedAdvancedRTSGameLayer, long p_nextUnvisitedPathGeographicMapCellPosition, long p_dx, long p_dy, long p_reason) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_nextUnvisitedPathGeographicMapCellPosition = p_nextUnvisitedPathGeographicMapCellPosition;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_reason = p_reason;
    return 0;
}
fn long RTSLayerLogHelper__m_turnTo_8__pOIIOIOZI(long this, long p_associatedAdvancedRTSGameLayer, long p_dx, long p_dy, long p_angleInfo, long p_angle, long p_movementAngle, long p_evading, long p_targetAngle) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_angleInfo = p_angleInfo;
    long l_angle = p_angle;
    long l_movementAngle = p_movementAngle;
    long l_evading = p_evading;
    long l_targetAngle = p_targetAngle;
    return 0;
}
fn long RTSLayerLogHelper__m_doneMoving_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_closeEnough_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_movingLeft_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_movingRight_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_movingUp_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_movingDown_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_currentMoveEnded_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_evade_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_rotateLeft_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_rotateRight_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_handle_2__pOO(long this, long p_associatedAdvancedRTSGameLayer, long p_movementAngle) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_movementAngle = p_movementAngle;
    return 0;
}
fn long RTSLayerLogHelper__m_noRotation_1__pO(long this, long p_associatedAdvancedRTSGameLayer) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    return 0;
}
fn long RTSLayerLogHelper__m_notOnPath_4__pOOOO(long this, long p_associatedAdvancedRTSGameLayer, long p_geographicMapCellHistory, long p_currentGeographicMapCellPosition, long p_pathList) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_geographicMapCellHistory = p_geographicMapCellHistory;
    long l_currentGeographicMapCellPosition = p_currentGeographicMapCellPosition;
    long l_pathList = p_pathList;
    return 0;
}

