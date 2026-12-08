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

// jclass WorkWaypoint extends Waypoint
long WorkWaypoint__sinit = 0;
long WorkWaypoint__sv_ID = 0;
fn long WorkWaypoint__sget_ID() {
    WorkWaypoint__clinit();
    return WorkWaypoint__sv_ID;
}
fn long WorkWaypoint__sset_ID(long v) {
    WorkWaypoint__clinit();
    WorkWaypoint__sv_ID = v;
    return v;
}
fn long WorkWaypoint__clinit() {
    if (WorkWaypoint__sinit != 0) { return 0; }
    WorkWaypoint__sinit = 1;
    Waypoint__clinit();
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25);
    return 0;
}
fn long WorkWaypoint__initFields(long this) {
    return 0;
}
fn long WorkWaypoint__init_1(long this, long p_ownerLayer) {
    long l_ownerLayer = p_ownerLayer;
        Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        WorkWaypoint__initFields(this);
    return 0;
}
fn long WorkWaypoint__new_1(long p_ownerLayer) {
    WorkWaypoint__clinit();
    long this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint);
    WorkWaypoint__init_1(this, p_ownerLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long WorkWaypoint__m_visit_1__pO(long this, long p_unitLayer) {
    long l_unitLayer = p_unitLayer;
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)))) {
            return 0;
        }
        long l_size = jm_size_0(jm_getConnectedWaypointList_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > 0))) {
            long l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)));
            if (jexc != 0) { return 0; }
            long l_outOfResources = 1;
            long l_geologicalGeographicMapCellPosition = 0;
            long l_geologicalResource = 0;
            {
                long l_index = jm_size_0(l_occupyList);
                bool jfirst_N79331 = true;
                while (true) {
                    jfirst_N79331 = false;
                    if (!jt(jb(jr_predec(&l_index) >= 0))) { break; }
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
                if (jexc != 0) { break; }
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition);
                if (jexc != 0) { break; }
                if (jt(jb(jm_getTotal_0(l_geologicalResource) >= 1))) {
                    l_outOfResources = 0;
                    long l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer);
                    if (jexc != 0) { break; }
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad);
                    if (jexc != 0) { break; }
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
            long l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)))) {
                jm_updateSelectionInfo_0(l_waypointInfoHudPaintable);
                if (jexc != 0) { return 0; }
            }
            if (jt(jnot(l_outOfResources))) {
                long l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
                if (jexc != 0) { return 0; }
                long l_rtsLayer = 0;
                while (jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) {
                    l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
                    if (jexc != 0) { break; }
                    if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                        jm_remove_1__hO__xRTSLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                        if (jexc != 0) { break; }
                    } else {
                        jm_insertWaypoint_2__hIO__xint_RTSLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
                        if (jexc != 0) { break; }
                        break;
                    }
                }
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long WorkWaypoint__m_getType_0(long this) {
        return 2;
}

