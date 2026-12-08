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
// jpackage org.allbinary.game.layer

// jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
// jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
long AdvancedRTSGameLayer__sinit = 0;
fn long AdvancedRTSGameLayer__clinit() {
    if (AdvancedRTSGameLayer__sinit != 0) { return 0; }
    AdvancedRTSGameLayer__sinit = 1;
    RTSLayer__clinit();
    return 0;
}
fn long AdvancedRTSGameLayer__initFields(long this) {
    AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if (jexc != 0) { return 0; }
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long AdvancedRTSGameLayer__s_createSimulated_0() {
    AdvancedRTSGameLayer__clinit();
        long l_nullAnimationInterfaceFactoryInterface = NullAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) { return 0; }
        long l_nullIndexedAnimationInterfaceFactoryInterface = NullIndexedAnimationFactory__s_getFactoryInstance_0();
        if (jexc != 0) { return 0; }
        return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0());
}
fn long AdvancedRTSGameLayer__init_18(long this, long p_remoteInfo, long p_parentLayer, long p_advancedRTSProperties, long p_groupInterface, long p_rootName, long p_name, long p_healthInterface, long p_rtsFormInput, long p_animationInterfaceFactoryInterface, long p_emptyAnimationInterfaceFactoryInterface, long p_baseAnimationInterfaceFactoryInterface, long p_buildAnimationInterfaceFactoryInterface, long p_verticleBuildAnimationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y, long p_viewPosition) {
    long l_remoteInfo = p_remoteInfo;
    long l_parentLayer = p_parentLayer;
    long l_advancedRTSProperties = p_advancedRTSProperties;
    long l_groupInterface = p_groupInterface;
    long l_rootName = p_rootName;
    long l_name = p_name;
    long l_healthInterface = p_healthInterface;
    long l_rtsFormInput = p_rtsFormInput;
    long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    long l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface;
    long l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface;
    long l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface;
    long l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface;
    long l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    long l_rectangle = p_rectangle;
    long l_x = p_x;
    long l_y = p_y;
    long l_viewPosition = p_viewPosition;
        RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__initFields(this);
        jm_setVisible_1__hZ(this, 0);
        if (jexc != 0) { return 0; }
        jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0());
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties));
        AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties));
        AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties));
        jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdvancedRTSGameLayer__new_18(long p_remoteInfo, long p_parentLayer, long p_advancedRTSProperties, long p_groupInterface, long p_rootName, long p_name, long p_healthInterface, long p_rtsFormInput, long p_animationInterfaceFactoryInterface, long p_emptyAnimationInterfaceFactoryInterface, long p_baseAnimationInterfaceFactoryInterface, long p_buildAnimationInterfaceFactoryInterface, long p_verticleBuildAnimationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_x, long p_y, long p_viewPosition) {
    AdvancedRTSGameLayer__clinit();
    long this = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer);
    AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO(long this, long p_geographicMapInterface) {
    long l_geographicMapInterface = p_geographicMapInterface;
        RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdvancedRTSGameLayer__m_initVisibility_1__pO(long this, long p_rtsPlayerLayerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
        long l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
        if (jt(jb(jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) || jt(jb(jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0())))))) {
            jm_setVisible_1__hZ(this, 1);
            if (jexc != 0) { return 0; }
        } else {
            jm_setVisible_1__hZ(this, 0);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AdvancedRTSGameLayer__m_construct_1__pO(long this, long p_rtsPlayerLayerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
        RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long AdvancedRTSGameLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)));
            if (jexc != 0) { return 0; }
            jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
            jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
            jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long AdvancedRTSGameLayer__m_getParentLayer_0(long this) {
        return AdvancedRTSGameLayer__uget_parentLayer(this);
}
fn long AdvancedRTSGameLayer__m_setParentLayer_1__pO(long this, long p_parentLayer) {
    long l_parentLayer = p_parentLayer;
        AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer);
    return 0;
}
fn long AdvancedRTSGameLayer__m_getWaypointBehavior_0(long this) {
        return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this);
}
fn long AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO(long this, long p_unitWaypointHelper) {
    long l_unitWaypointHelper = p_unitWaypointHelper;
        AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper);
    return 0;
}
fn long AdvancedRTSGameLayer__m_getWaypointLogHelper_0(long this) {
        return AdvancedRTSGameLayer__uget_waypointLogHelperP(this);
}
fn long AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(long this) {
        return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this);
}
fn long AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(long this) {
        return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this);
}
fn long AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(long this) {
        if (jt(jb(AdvancedRTSGameLayer__uget_parentLayer(this) != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))) {
            long l_parentAdvancedRTSGameLayer = AdvancedRTSGameLayer__uget_parentLayer(this);
            if (jt(jb(jm_getType_0(l_parentAdvancedRTSGameLayer) != 1))) {
                return 1;
            }
        }
        return 0;
}
fn long AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(long this) {
        if (jt(jb(jm_getType_0(this) != 1))) {
            return 1;
        }
        return 0;
}
fn long AdvancedRTSGameLayer__m_buildingChase_2__pOO(long this, long p_allbinaryLayer, long p_cellPosition) {
    long l_allbinaryLayer = p_allbinaryLayer;
    long l_cellPosition = p_cellPosition;
        long l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this);
        if (jexc != 0) { return 0; }
        long l_buildingDirection = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition);
        if (jexc != 0) { return 0; }
        long l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this));
        if (jexc != 0) { return 0; }
        long l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) + 90));
        if (jexc != 0) { return 0; }
        long l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0())))) {
            jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360))))) {
                jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle <= 190))) {
                    return 1;
                }
            } else {
                jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle >= 170))) {
                    return 1;
                }
            }
        } else if (jt(jb(l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0())))) {
            jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this);
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(l_angle > 180)) && jt(jb(l_angle < 360))))) {
                jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle > 315))) {
                    return 1;
                }
            } else {
                jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle < 45))) {
                    return 1;
                }
            }
        } else if (jt(jb(l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) {
            jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270))))) {
                jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle < 135))) {
                    return 1;
                }
            } else {
                jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle > 45))) {
                    return 1;
                }
            }
        } else if (jt(jb(l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) {
            jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this));
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(l_angle > 90)) && jt(jb(l_angle < 270))))) {
                jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_angle > 225))) {
                    return 1;
                }
            } else {
                jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle);
                if (jexc != 0) { return 0; }
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                if (jexc != 0) { return 0; }
                if (jt(jb(jt(jb(l_angle < 315)) && jt(jb(l_angle > 180))))) {
                    return 1;
                }
            }
        } else {
            return 1;
        }
        return 0;
}
fn long AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(long this) {
        long l_geographicMapCompositeInterface = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this);
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this));
}
fn long AdvancedRTSGameLayer__m_setSelected_1__pZ(long this, long p_selected) {
    long l_selected = p_selected;
        RTSLayer__m_setSelected_1__hZ(this, l_selected);
        if (jexc != 0) { return 0; }
        if (jt(AdvancedRTSGameLayer__uget_debug(this))) {
            if (jt(l_selected)) {
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
            } else {
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long AdvancedRTSGameLayer__m_onDestroyed_1__pO(long this, long p_destroyedEvent) {
    long l_destroyedEvent = p_destroyedEvent;
        while (true) {
            long l_layerInterface = jm_getLayerInterface_0(l_destroyedEvent);
            if (jexc != 0) { break; }
            if (jt(jb(l_layerInterface == this))) {
                jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
                if (jexc != 0) { break; }
                long l_waypoint = jm_getWaypoint_0(jm_getWaypointBehavior_0(this));
                if (jexc != 0) { break; }
                jm_reset_0(l_waypoint);
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str("onDestroyed"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

