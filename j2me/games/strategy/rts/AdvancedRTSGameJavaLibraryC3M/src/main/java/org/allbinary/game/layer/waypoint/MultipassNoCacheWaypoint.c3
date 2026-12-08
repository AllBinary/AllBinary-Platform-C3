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

// jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
// jfield MultipassNoCacheWaypoint logUtil ownerLayer
long MultipassNoCacheWaypoint__sinit = 0;
fn long MultipassNoCacheWaypoint__clinit() {
    if (MultipassNoCacheWaypoint__sinit != 0) { return 0; }
    MultipassNoCacheWaypoint__sinit = 1;
    WaypointBase__clinit();
    return 0;
}
fn long MultipassNoCacheWaypoint__initFields(long this) {
    MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipassNoCacheWaypoint__init_2(long this, long p_ownerLayer, long p_sound) {
    long l_ownerLayer = p_ownerLayer;
    long l_sound = p_sound;
        WaypointBase__init_1(this, l_sound);
        if (jexc != 0) { return 0; }
        MultipassNoCacheWaypoint__initFields(this);
        MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
fn long MultipassNoCacheWaypoint__new_2(long p_ownerLayer, long p_sound) {
    MultipassNoCacheWaypoint__clinit();
    long this = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint);
    MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        WaypointBase__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipassNoCacheWaypoint__m_releaseCachedPaths_0(long this) {
    return 0;
}
fn long MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_startGeographicMapCellPosition = l_geographicMapCellPosition;
        long l_endGeographicMapCellPosition = jm_getEndGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(this, l_startGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_endGeographicMapCellPosition == 0))) {
            return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
        }
        if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) {
            if (jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)))) {
                return PathFindingInfo__sget_NULL_PATH_FINDING_INFO();
            } else {
                jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))));
                if (jexc != 0) { return 0; }
            }
        }
        long l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMap = l_geographicMapInterface;
        long l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap);
        if (jexc != 0) { return 0; }
        long l_customMapGenerator = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap);
        if (jexc != 0) { return 0; }
        jm_copyMapIntoCustomMap_0(l_customMapGenerator);
        if (jexc != 0) { return 0; }
        long l_customMapArray = jm_getCustomMapArray_0(l_customMapGenerator);
        if (jexc != 0) { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory));
        if (jexc != 0) { return 0; }
        jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory));
        if (jexc != 0) { return 0; }
        long l_pathFindingInfo = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray);
        if (jexc != 0) { return 0; }
        return l_pathFindingInfo;
}
fn long MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(long this, long p_geographicMapCellPosition, long p_pathFindingInfo, long p_multipassState) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_multipassState = p_multipassState;
        while (true) {
            if (jt(jb(l_pathFindingInfo == 0))) {
                jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this, jr_str("getPathsList"));
                if (jexc != 0) { break; }
                return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
            }
            long l_geographicMapCompositeInterface = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this);
            long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) { break; }
            long l_list = jm_createN_4__hOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState);
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(l_list != 0)) && jt(jb(l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))))) {
                if (jt(jb(jm_size_0(l_list) < 1))) {
                    jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")));
                    if (jexc != 0) { break; }
                }
                return l_list;
            }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getPathsList"), l_e);
            if (jexc != 0) { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(long this, long p_startGeographicMapCellPosition) {
    long l_startGeographicMapCellPosition = p_startGeographicMapCellPosition;
        long l_endList = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this));
        if (jexc != 0) { return 0; }
        long l_endGeographicMapCellPosition = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_endList);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_startGeographicMapCellPosition == l_endGeographicMapCellPosition))) {
            {
                long l_index = ji(jm_size_0(l_endList) - 1);
                bool jfirst_N82012 = true;
                while (true) {
                    if (!jfirst_N82012) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N82012 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index);
                if (jexc != 0) { break; }
                if (jt(jb(l_startGeographicMapCellPosition != l_endGeographicMapCellPosition))) {
                    break;
                }
                }
            }
            if (jexc != 0) { return 0; }
        }
        return l_endGeographicMapCellPosition;
}
fn long MultipassNoCacheWaypoint__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(long this, long p_event) {
    long l_event = p_event;
    return 0;
}
fn long MultipassNoCacheWaypoint__m_reset_0(long this) {
        jm_clear_0(jm_getConnectedWaypointList_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MultipassNoCacheWaypoint__m_visit_1__pO(long this, long p_unitLayer) {
    long l_unitLayer = p_unitLayer;
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)))) {
            return 0;
        }
        long l_size = jm_size_0(jm_getConnectedWaypointList_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > 0))) {
            long l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
            if (jexc != 0) { return 0; }
            while (jt(jb(jm_size_0(jm_getConnectedWaypointList_0(this)) > 0))) {
                long l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0);
                if (jexc != 0) { break; }
                if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                    jm_remove_1__hO__xCollidableDestroyableDamageableLayer(jm_getConnectedWaypointList_0(this), l_rtsLayer);
                    if (jexc != 0) { break; }
                } else {
                    jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this));
                    if (jexc != 0) { break; }
                    jm_insertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(l_unitWaypointBehavior, 0, l_rtsLayer);
                    if (jexc != 0) { break; }
                    break;
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}

