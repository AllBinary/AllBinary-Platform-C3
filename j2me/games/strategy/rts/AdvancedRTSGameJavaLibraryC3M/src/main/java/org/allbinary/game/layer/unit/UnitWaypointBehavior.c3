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
// jpackage org.allbinary.game.layer.unit

// jclass UnitWaypointBehavior extends WaypointBehaviorBase implements WaypointEventListenerInterface
// jfield UnitWaypointBehavior commonSeps unitWaypointStrings longWeaponRange sensorAction completeTimeDelayHelper currentGeographicMapCellHistoryP lastPathGeographicMapCellPosition currentPathGeographicMapCellPosition FAKE_WAYPOINT_LAYER targetList possibleTargetList associatedAdvancedRTSGameLayer moving movingFromStopped waypointPathsListP currentTargetDistance currentTargetLayerInterfaceP trackingWaypoint repeatedToLong
long UnitWaypointBehavior__sinit = 0;
fn long UnitWaypointBehavior__clinit() {
    if (UnitWaypointBehavior__sinit != 0) { return 0; }
    UnitWaypointBehavior__sinit = 1;
    WaypointBehaviorBase__clinit();
    return 0;
}
fn long UnitWaypointBehavior__initFields(long this) {
    UnitWaypointBehavior__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_unitWaypointStrings(this, UnitWaypointStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_longWeaponRange(this, 0);
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_sensorAction(this, jgetf_ATTACK(SensorActionFactory__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_moving(this, 0);
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_movingFromStopped(this, 0);
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_waypointPathsListP(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_currentTargetDistance(this, Integer__sget_MAX_VALUE());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__uset_repeatedToLong(this, TimeDelayHelper__new_1(22000));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitWaypointBehavior__init_2(long this, long p_associatedAdvancedRTSGameLayer, long p_fakeWaypoint) {
    long l_associatedAdvancedRTSGameLayer = p_associatedAdvancedRTSGameLayer;
    long l_fakeWaypoint = p_fakeWaypoint;
    WaypointBehaviorBase__init_0(this);
    if (jexc != 0) { return 0; }
    UnitWaypointBehavior__initFields(this);
        UnitWaypointBehavior__uset_associatedAdvancedRTSGameLayer(this, l_associatedAdvancedRTSGameLayer);
        UnitWaypointBehavior__uset_completeTimeDelayHelper(this, TimeDelayHelper__new_1(30000));
        if (jexc != 0) { return 0; }
        UnitWaypointBehavior__uset_targetList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
        UnitWaypointBehavior__uset_possibleTargetList(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
        jm_setWaypointPathsList_1__hU(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        UnitWaypointBehavior__uset_currentGeographicMapCellHistoryP(this, GeographicMapCellHistory__new_0());
        if (jexc != 0) { return 0; }
        UnitWaypointBehavior__uset_FAKE_WAYPOINT_LAYER(this, l_fakeWaypoint);
    return 0;
}
fn long UnitWaypointBehavior__new_2(long p_associatedAdvancedRTSGameLayer, long p_fakeWaypoint) {
    UnitWaypointBehavior__clinit();
    long this = jnew(jcid_UnitWaypointBehavior, jsize_UnitWaypointBehavior);
    UnitWaypointBehavior__init_2(this, p_associatedAdvancedRTSGameLayer, p_fakeWaypoint);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UnitWaypointBehavior__m_initRange_1__pI(long this, long p_weaponRange) {
    long l_weaponRange = p_weaponRange;
        UnitWaypointBehavior__uset_longWeaponRange(this, jidiv(l_weaponRange, 2));
    return 0;
}
fn long UnitWaypointBehavior__m_onEvent_1__pO(long this, long p_eventObject) {
    long l_eventObject = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitWaypointBehavior__m_onWaypointEvent_1__pO(long this, long p_event) {
    long l_event = p_event;
        long l_advancedRTSGameLayer = jm_getRtsLayer_0(l_event);
        if (jexc != 0) { return 0; }
        jm_onWaypointEvent_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
        if (jexc != 0) { return 0; }
        if (jt(jm_isSelected_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
            jm_addWaypointFromUser_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
            if (jexc != 0) { return 0; }
        } else if (jt(jm_shouldAddWaypointFromBuilding_0(l_advancedRTSGameLayer))) {
            jm_addWaypointFromBuilding_1__hO__xAdvancedRTSGameLayer(this, l_advancedRTSGameLayer);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitWaypointBehavior__m_addWaypointFromUser_1__pO(long this, long p_advancedRTSGameLayer) {
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
    return 0;
}
fn long UnitWaypointBehavior__m_addWaypointFromBuilding_1__pO(long this, long p_advancedRTSGameLayer) {
    long l_advancedRTSGameLayer = p_advancedRTSGameLayer;
        if (jt(jb(jt(jb(l_advancedRTSGameLayer == jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0()))) || jt(jb(jm_getParentLayer_0(l_advancedRTSGameLayer) == jm_getParentLayer_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this))))))) {
            if (jt(jnot(jm_contains_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer)))) {
                jm_addWaypointFromBuilding_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer);
                if (jexc != 0) { return 0; }
                if (jt(jm_isDestroyed_0(l_advancedRTSGameLayer))) {
                    jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_advancedRTSGameLayer))));
                    if (jexc != 0) { return 0; }
                }
                jm_add_1__hO__xAdvancedRTSGameLayer(UnitWaypointBehavior__uget_targetList(this), l_advancedRTSGameLayer);
                if (jexc != 0) { return 0; }
                jm_addWaypointFromBuildingList_3__hOOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_advancedRTSGameLayer, UnitWaypointBehavior__uget_targetList(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long UnitWaypointBehavior__m_isWaypointListEmptyOrOnlyTargets_0(long this) {
        return 0;
}
fn long UnitWaypointBehavior__m_insertWaypoint_2__pIO(long this, long p_index, long p_rtsLayer) {
    long l_index = p_index;
    long l_rtsLayer = p_rtsLayer;
        if (jt(jm_canInsertWaypoint_2__hIO__xint_CollidableDestroyableDamageableLayer(this, l_index, l_rtsLayer))) {
            jm_insertWaypoint_4__hOIOS(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this));
            if (jexc != 0) { return 0; }
            if (jt(jm_isDestroyed_0(l_rtsLayer))) {
                jthrow(Exception__new_1(jr_concat(jr_str("Trying to add a dead: "), jr_strOf(l_rtsLayer))));
                if (jexc != 0) { return 0; }
            }
            jm_addAt_2__hIO__xint_CollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_index, l_rtsLayer);
            if (jexc != 0) { return 0; }
            jm_insertWaypointList_5__hOIOSO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_index, l_rtsLayer, jm_getName_0(this), UnitWaypointBehavior__uget_targetList(this));
            if (jexc != 0) { return 0; }
            return 1;
        }
        return 0;
}
fn long UnitWaypointBehavior__m_move_0(long this) {
        if (jt(jm_isMoving_0(this))) {
            jm_setMovingFromStopped_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        } else {
            jm_setMovingFromStopped_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        }
        jm_setMoving_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitWaypointBehavior__m_setRandomGeographicMapCellHistory_1__pO(long this, long p_pathsList) {
    long l_pathsList = p_pathsList;
        long l_size = jm_size_0(l_pathsList);
        if (jexc != 0) { return 0; }
        jm_setRandomGeographicMapCellHistoryList_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_size > 0))) {
            long l_geographicMapCellPositionBasicArrayList = jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), l_pathsList);
            if (jexc != 0) { return 0; }
            jm_setGeographicMapCellHistoryPath_1__hO__xBasicArrayList(this, l_geographicMapCellPositionBasicArrayList);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitWaypointBehavior__m_setGeographicMapCellHistoryPath_1__pO(long this, long p_geographicMapCellPositionBasicArrayList) {
    long l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if (jt(jgetf_showMoreCaptionStates(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)))) {
            jm_update_2__hSU(jm_getCaptionAnimationHelper_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), jgetf_PATHING(UnitWaypointBehavior__uget_unitWaypointStrings(this)), jgetf_GREEN(BasicColorFactory__s_getInstance_0()));
            if (jexc != 0) { return 0; }
        }
        jm_init_0(UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this));
        if (jexc != 0) { return 0; }
        jm_init_2__hOO(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this), l_geographicMapCellPositionBasicArrayList);
        if (jexc != 0) { return 0; }
        jm_setTrackingWaypoint_1__hZ(this, 1);
        if (jexc != 0) { return 0; }
        jm_setStartTimeTNT_0(jm_getCompleteTimeDelayHelper_0(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitWaypointBehavior__m_canInsertWaypoint_2__pIO(long this, long p_index, long p_rtsLayer) {
    long l_index = p_index;
    long l_rtsLayer = p_rtsLayer;
        if (jt(jb(jm_size_0(UnitWaypointBehavior__uget_targetList(this)) > 4))) {
        } else if (jt(jm_contains_1__hO__xCollidableDestroyableDamageableLayer(UnitWaypointBehavior__uget_targetList(this), l_rtsLayer))) {
        } else {
            return 1;
        }
        return 0;
}
fn long UnitWaypointBehavior__m_addBuildingChase_2__pOO(long this, long p_allbinaryLayer, long p_cellPosition) {
    long l_allbinaryLayer = p_allbinaryLayer;
    long l_cellPosition = p_cellPosition;
    return 0;
}
fn long UnitWaypointBehavior__m_moveAwayFromBuilding_1__pO(long this, long p_buildingLayer) {
    long l_buildingLayer = p_buildingLayer;
        long l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
        if (jexc != 0) { return 0; }
        long l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_buildingLayer));
        if (jexc != 0) { return 0; }
        if (jt(jm_contains_1__hO__xGeographicMapCellPosition(l_list, l_geographicMapCellPosition))) {
            if (jt(jm_insertWaypoint_2__hIO(this, 0, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this)))) {
                jm_moveAwayFromBuilding_1__hO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
                if (jexc != 0) { return 0; }
                jm_setCurrentTargetLayerInterface_1__hO__xCollidableDestroyableDamageableLayer(this, UnitWaypointBehavior__uget_FAKE_WAYPOINT_LAYER(this));
                if (jexc != 0) { return 0; }
                long l_pathsList = jm_getMoveOutOfBuildAreaPath_1__hO__xGeographicMapCellPosition(l_buildingLayer, l_geographicMapCellPosition);
                if (jexc != 0) { return 0; }
                jm_setClosestGeographicMapCellHistory_1__hO__xBasicArrayList(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), l_pathsList);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long UnitWaypointBehavior__m_needToMove_0(long this) {
        jm_needToMove_2__hOO(jgetf_waypointLogHelperP(UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this)), UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this), this);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jt(jm_isTrackingWaypoint_0(this)) || jt(jb(UnitWaypointBehavior__uget_sensorAction(this) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))))) || jt((jb(jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) && jt(jb(jm_getCurrentTargetDistance_0(this) >= ji(UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))))))))))) {
            jm_setStartTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this));
            if (jexc != 0) { return 0; }
            return 1;
        }
        if (jt(jm_isTimeTNT_0(UnitWaypointBehavior__uget_repeatedToLong(this)))) {
            long l_message = jr_concat(jr_str("Repeating too long: "), jr_strOf(jm_getMovementLogicAsString_0(this)));
            if (jexc != 0) { return 0; }
            ForcedLogUtil__s_log_2__hSO(l_message, UnitWaypointBehavior__uget_associatedAdvancedRTSGameLayer(this));
            if (jexc != 0) { return 0; }
        }
        return 0;
}
fn long UnitWaypointBehavior__m_getMovementLogicAsString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("isTrackingWaypoint: "));
        if (jexc != 0) { return 0; }
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isTrackingWaypoint_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" sensorAction: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_name(UnitWaypointBehavior__uget_sensorAction(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" getCurrentTargetLayerInterface: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this)));
        if (jexc != 0) { return 0; }
        if (jt(jb(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this) != CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
            jm_append_1__hS(l_stringBuffer, jr_str(" Target Range: "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_getCurrentTargetDistance_0(this));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" >= "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, ji(UnitWaypointBehavior__uget_longWeaponRange(this) + jm_getHalfHeight_0(UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this))));
            if (jexc != 0) { return 0; }
        }
        return jm_toString_0(l_stringBuffer);
}
fn long UnitWaypointBehavior__m_isMovingFromStopped_0(long this) {
        return UnitWaypointBehavior__uget_movingFromStopped(this);
}
fn long UnitWaypointBehavior__m_setMovingFromStopped_1__pZ(long this, long p_movingFromStopped) {
    long l_movingFromStopped = p_movingFromStopped;
        UnitWaypointBehavior__uset_movingFromStopped(this, l_movingFromStopped);
    return 0;
}
fn long UnitWaypointBehavior__m_setWaypointPathsList_1__pO(long this, long p_waypointPathsList) {
    long l_waypointPathsList = p_waypointPathsList;
        UnitWaypointBehavior__uset_waypointPathsListP(this, l_waypointPathsList);
    return 0;
}
fn long UnitWaypointBehavior__m_getWaypointPathsList_0(long this) {
        return UnitWaypointBehavior__uget_waypointPathsListP(this);
}
fn long UnitWaypointBehavior__m_isMoving_0(long this) {
        return UnitWaypointBehavior__uget_moving(this);
}
fn long UnitWaypointBehavior__m_setMoving_1__pZ(long this, long p_moving) {
    long l_moving = p_moving;
        UnitWaypointBehavior__uset_moving(this, l_moving);
    return 0;
}
fn long UnitWaypointBehavior__m_isTrackingWaypoint_0(long this) {
        return UnitWaypointBehavior__uget_trackingWaypoint(this);
}
fn long UnitWaypointBehavior__m_getPossibleTargetList_0(long this) {
        return UnitWaypointBehavior__uget_possibleTargetList(this);
}
fn long UnitWaypointBehavior__m_setLastPathGeographicMapCellPosition_1__pO(long this, long p_lastPathGeographicMapCellPosition) {
    long l_lastPathGeographicMapCellPosition = p_lastPathGeographicMapCellPosition;
        UnitWaypointBehavior__uset_lastPathGeographicMapCellPosition(this, l_lastPathGeographicMapCellPosition);
    return 0;
}
fn long UnitWaypointBehavior__m_getLastPathGeographicMapCellPosition_0(long this) {
        return UnitWaypointBehavior__uget_lastPathGeographicMapCellPosition(this);
}
fn long UnitWaypointBehavior__m_setCurrentPathGeographicMapCellPosition_1__pO(long this, long p_currentPathGeographicMapCellPosition) {
    long l_currentPathGeographicMapCellPosition = p_currentPathGeographicMapCellPosition;
        UnitWaypointBehavior__uset_currentPathGeographicMapCellPosition(this, l_currentPathGeographicMapCellPosition);
    return 0;
}
fn long UnitWaypointBehavior__m_getCurrentPathGeographicMapCellPosition_0(long this) {
        return UnitWaypointBehavior__uget_currentPathGeographicMapCellPosition(this);
}
fn long UnitWaypointBehavior__m_setSensorAction_1__pO(long this, long p_sensorAction) {
    long l_sensorAction = p_sensorAction;
        UnitWaypointBehavior__uset_sensorAction(this, l_sensorAction);
    return 0;
}
fn long UnitWaypointBehavior__m_getSensorAction_0(long this) {
        return UnitWaypointBehavior__uget_sensorAction(this);
}
fn long UnitWaypointBehavior__m_setCurrentTargetLayerInterface_1__pO(long this, long p_currentTargetLayerInterface) {
    long l_currentTargetLayerInterface = p_currentTargetLayerInterface;
        UnitWaypointBehavior__uset_currentTargetLayerInterfaceP(this, l_currentTargetLayerInterface);
    return 0;
}
fn long UnitWaypointBehavior__m_getCurrentTargetLayerInterface_0(long this) {
        return UnitWaypointBehavior__uget_currentTargetLayerInterfaceP(this);
}
fn long UnitWaypointBehavior__m_setCurrentTargetDistance_1__pI(long this, long p_currentTargetDistance) {
    long l_currentTargetDistance = p_currentTargetDistance;
        UnitWaypointBehavior__uset_currentTargetDistance(this, l_currentTargetDistance);
    return 0;
}
fn long UnitWaypointBehavior__m_getCurrentTargetDistance_0(long this) {
        return UnitWaypointBehavior__uget_currentTargetDistance(this);
}
fn long UnitWaypointBehavior__m_getCompleteTimeDelayHelper_0(long this) {
        return UnitWaypointBehavior__uget_completeTimeDelayHelper(this);
}
fn long UnitWaypointBehavior__m_getCurrentGeographicMapCellHistory_0(long this) {
        return UnitWaypointBehavior__uget_currentGeographicMapCellHistoryP(this);
}
fn long UnitWaypointBehavior__m_setTrackingWaypoint_1__pZ(long this, long p_trackingWaypoint) {
    long l_trackingWaypoint = p_trackingWaypoint;
        UnitWaypointBehavior__uset_trackingWaypoint(this, l_trackingWaypoint);
    return 0;
}

