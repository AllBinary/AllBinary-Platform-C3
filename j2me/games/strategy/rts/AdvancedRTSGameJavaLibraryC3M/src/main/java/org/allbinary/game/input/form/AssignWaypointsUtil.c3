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

// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
long AssignWaypointsUtil__sinit = 0;
long AssignWaypointsUtil__sv_instance = 0;
fn long AssignWaypointsUtil__sget_instance() {
    AssignWaypointsUtil__clinit();
    return AssignWaypointsUtil__sv_instance;
}
fn long AssignWaypointsUtil__sset_instance(long v) {
    AssignWaypointsUtil__clinit();
    AssignWaypointsUtil__sv_instance = v;
    return v;
}
fn long AssignWaypointsUtil__clinit() {
    if (AssignWaypointsUtil__sinit != 0) { return 0; }
    AssignWaypointsUtil__sinit = 1;
    Object__clinit();
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0();
    return 0;
}
fn long AssignWaypointsUtil__initFields(long this) {
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AssignWaypointsUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AssignWaypointsUtil__initFields(this);
}
fn long AssignWaypointsUtil__new_0() {
    AssignWaypointsUtil__clinit();
    long this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    AssignWaypointsUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AssignWaypointsUtil__s_getInstance_0() {
    AssignWaypointsUtil__clinit();
        return AssignWaypointsUtil__sget_instance();
}
fn long AssignWaypointsUtil__m_set_2__pOO(long this, long p_unitLayer, long p_ownerAdvancedRTSGameLayer) {
    long l_unitLayer = p_unitLayer;
    long l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer;
        while (true) {
            long l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
            if (jexc != 0) { break; }
            long l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
            if (jexc != 0) { break; }
            {
                long l_index = ji(jm_size_0(l_list) - 1);
                bool jfirst_N79143 = true;
                while (true) {
                    if (!jfirst_N79143) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N79143 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                long l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) { break; }
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
                if (jexc != 0) { break; }
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            long l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
            if (jexc != 0) { break; }
            if (jt(jb(l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) {
                jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
                if (jexc != 0) { break; }
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("set"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

