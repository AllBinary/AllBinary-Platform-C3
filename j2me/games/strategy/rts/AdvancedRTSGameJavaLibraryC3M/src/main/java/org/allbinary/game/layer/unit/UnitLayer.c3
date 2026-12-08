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

// jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
// jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
long UnitLayer__sinit = 0;
long UnitLayer__sv_partialPositionList = 0;
fn long UnitLayer__sget_partialPositionList() {
    UnitLayer__clinit();
    return UnitLayer__sv_partialPositionList;
}
fn long UnitLayer__sset_partialPositionList(long v) {
    UnitLayer__clinit();
    UnitLayer__sv_partialPositionList = v;
    return v;
}
long UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 0;
fn long UnitLayer__sget_SENSOR_RANGE_MULTIPLIER() {
    UnitLayer__clinit();
    return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER;
}
fn long UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(long v) {
    UnitLayer__clinit();
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v;
    return v;
}
long UnitLayer__sv_MOVE = 0;
fn long UnitLayer__sget_MOVE() {
    UnitLayer__clinit();
    return UnitLayer__sv_MOVE;
}
fn long UnitLayer__sset_MOVE(long v) {
    UnitLayer__clinit();
    UnitLayer__sv_MOVE = v;
    return v;
}
fn long UnitLayer__clinit() {
    if (UnitLayer__sinit != 0) { return 0; }
    UnitLayer__sinit = 1;
    AdvancedRTSGameLayer__clinit();
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4);
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6;
    UnitLayer__sv_MOVE = jr_str("Moving");
    return 0;
}
fn long UnitLayer__initFields(long this) {
    UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1((-1000)));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), (-23), (-25), 6, 0));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_resourceLoad(this, 0);
    if (jexc != 0) { return 0; }
    UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)));
    if (jexc != 0) { return 0; }
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__init_25(long this, long p_remoteInfo, long p_parentLayer, long p_advancedRTSProperties, long p_groupInterface, long p_rootName, long p_name, long p_vehicleProperties, long p_healthInterface, long p_maxResourceLoad, long p_moveSoundInterface, long p_waypointLayerInterfaceFactoryInterface, long p_animationInterfaceFactoryInterface, long p_emptyAnimationInterfaceFactoryInterface, long p_baseAnimationInterfaceFactoryInterface, long p_buildAnimationInterfaceFactoryInterface, long p_verticleBuildAnimationInterfaceFactoryInterface, long p_decalAnimationInterfaceFactoryInterface, long p_resourceAnimationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_direction, long p_x, long p_y, long p_z, long p_viewPosition) {
    long l_remoteInfo = p_remoteInfo;
    long l_parentLayer = p_parentLayer;
    long l_advancedRTSProperties = p_advancedRTSProperties;
    long l_groupInterface = p_groupInterface;
    long l_rootName = p_rootName;
    long l_name = p_name;
    long l_vehicleProperties = p_vehicleProperties;
    long l_healthInterface = p_healthInterface;
    long l_maxResourceLoad = p_maxResourceLoad;
    long l_moveSoundInterface = p_moveSoundInterface;
    long l_waypointLayerInterfaceFactoryInterface = p_waypointLayerInterfaceFactoryInterface;
    long l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface;
    long l_emptyAnimationInterfaceFactoryInterface = p_emptyAnimationInterfaceFactoryInterface;
    long l_baseAnimationInterfaceFactoryInterface = p_baseAnimationInterfaceFactoryInterface;
    long l_buildAnimationInterfaceFactoryInterface = p_buildAnimationInterfaceFactoryInterface;
    long l_verticleBuildAnimationInterfaceFactoryInterface = p_verticleBuildAnimationInterfaceFactoryInterface;
    long l_decalAnimationInterfaceFactoryInterface = p_decalAnimationInterfaceFactoryInterface;
    long l_resourceAnimationInterfaceFactoryInterface = p_resourceAnimationInterfaceFactoryInterface;
    long l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface;
    long l_rectangle = p_rectangle;
    long l_direction = p_direction;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
    long l_viewPosition = p_viewPosition;
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition);
        if (jexc != 0) { return 0; }
        UnitLayer__initFields(this);
        jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this, CollidableUnitBehavior__new_1(1));
        if (jexc != 0) { return 0; }
        UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface);
        UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad));
        if (jexc != 0) { return 0; }
        UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface);
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0())))) {
            UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this));
            if (jexc != 0) { return 0; }
            UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this));
        } else {
            UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0());
            if (jexc != 0) { return 0; }
            UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0());
            if (jexc != 0) { return 0; }
        }
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0())))) {
            UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1)));
            if (jexc != 0) { return 0; }
        } else {
            UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0());
            if (jexc != 0) { return 0; }
        }
        UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0));
        if (jexc != 0) { return 0; }
        UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0));
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this), l_direction);
        if (jexc != 0) { return 0; }
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this), l_direction);
        if (jexc != 0) { return 0; }
        UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this));
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction);
        if (jexc != 0) { return 0; }
        jm_setMaxLevel_1__hI(this, 12);
        if (jexc != 0) { return 0; }
        UnitLayer__uset_vehicleProperties(this, l_vehicleProperties);
        UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this));
        if (jexc != 0) { return 0; }
        UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__new_25(long p_remoteInfo, long p_parentLayer, long p_advancedRTSProperties, long p_groupInterface, long p_rootName, long p_name, long p_vehicleProperties, long p_healthInterface, long p_maxResourceLoad, long p_moveSoundInterface, long p_waypointLayerInterfaceFactoryInterface, long p_animationInterfaceFactoryInterface, long p_emptyAnimationInterfaceFactoryInterface, long p_baseAnimationInterfaceFactoryInterface, long p_buildAnimationInterfaceFactoryInterface, long p_verticleBuildAnimationInterfaceFactoryInterface, long p_decalAnimationInterfaceFactoryInterface, long p_resourceAnimationInterfaceFactoryInterface, long p_proceduralAnimationInterfaceFactoryInterface, long p_rectangle, long p_direction, long p_x, long p_y, long p_z, long p_viewPosition) {
    UnitLayer__clinit();
    long this = jnew(jcid_UnitLayer, jsize_UnitLayer);
    UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UnitLayer__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
        if (jexc != 0) { return 0; }
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_updateWaypointBehavior_1__pO(long this, long p_geographicMapInterface) {
    long l_geographicMapInterface = p_geographicMapInterface;
        long l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this));
        if (jexc != 0) { return 0; }
        jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this);
        if (jexc != 0) { return 0; }
        jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this));
        if (jexc != 0) { return 0; }
        jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))));
        if (jexc != 0) { return 0; }
        long l_features = Features__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_waypoint = (jt(J2MEUtil__s_isHTML_0()) ? (long)(MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0())) : (long)(NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), l_waypoint);
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        jm_initRangeHack_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_construct_1__pO(long this, long p_rtsPlayerLayerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
        AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
        if (jexc != 0) { return 0; }
        jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this);
        if (jexc != 0) { return 0; }
        jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this));
        if (jexc != 0) { return 0; }
        jm_updateSensorGeographicMapCellPositionList_0(this);
        if (jexc != 0) { return 0; }
        jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_updateSensorGeographicMapCellPositionList_0(long this) {
        if (jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0()))) {
            long l_currentGeographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(this);
            if (jexc != 0) { return 0; }
            jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this));
            if (jexc != 0) { return 0; }
            jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_sensorRange = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
            long l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this);
            long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) { return 0; }
            long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
            if (jexc != 0) { return 0; }
            long l_totalCells = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2);
            if (jexc != 0) { return 0; }
            long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
            if (jexc != 0) { return 0; }
            long l_column = jm_getColumn_0(l_currentGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_row = jm_getRow_0(l_currentGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_lastColumn = ji(l_column + l_totalCells);
            long l_lastRow = ji(l_row + l_totalCells);
            if (jt(jb(l_lastColumn > jm_getColumns_0(l_tiledLayer)))) {
                l_lastColumn = jm_getColumns_0(l_tiledLayer);
                if (jexc != 0) { return 0; }
            }
            if (jt(jb(l_lastRow > jm_getRows_0(l_tiledLayer)))) {
                l_lastRow = jm_getRows_0(l_tiledLayer);
                if (jexc != 0) { return 0; }
            }
            long l_firstColumn = ji(l_column - l_totalCells);
            long l_firstRow = ji(l_row - l_totalCells);
            if (jt(jb(l_firstColumn < 0))) {
                l_firstColumn = 0;
            }
            if (jt(jb(l_firstRow < 0))) {
                l_firstRow = 0;
            }
            {
                long l_index = ji(l_lastColumn - 1);
                bool jfirst_N105285 = true;
                while (true) {
                    if (!jfirst_N105285) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N105285 = false;
                    if (!jt(jb(l_index >= l_firstColumn))) { break; }
                {
                    long l_index2 = ji(l_lastRow - 1);
                    bool jfirst_N105293 = true;
                    while (true) {
                        if (!jfirst_N105293) {
                            l_index2 = ji(l_index2 - 1);
                        }
                        jfirst_N105293 = false;
                        if (!jt(jb(l_index2 >= l_firstRow))) { break; }
                    long l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2);
                    if (jexc != 0) { break; }
                    if (jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition)))) {
                        jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition);
                        if (jexc != 0) { break; }
                    }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_getSensorGeographicMapCellPositionList_0(long this) {
        return UnitLayer__uget_sensorGeographicMapCellPositionList(this);
}
fn long UnitLayer__m_select_0(long this) {
        UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this));
        AdvancedRTSGameLayer__m_select_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_deselect_0(long this) {
        UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__m_deselect_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_setSelected_1__pZ(long this, long p_selected) {
    long l_selected = p_selected;
        AdvancedRTSGameLayer__m_setSelected_1__hZ(this, l_selected);
        if (jexc != 0) { return 0; }
        if (jt(l_selected)) {
            if (jt(UnitLayer__uget_debug(this))) {
                UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0());
            if (jexc != 0) { return 0; }
        } else {
            if (jt(UnitLayer__uget_debug(this))) {
                UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0());
                if (jexc != 0) { return 0; }
            }
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0());
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_setClosestGeographicMapCellHistory_1__pO(long this, long p_pathsList) {
    long l_pathsList = p_pathsList;
        jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList);
        if (jexc != 0) { return 0; }
        long l_closestIndex = (-1);
        long l_shortestDistance = Integer__sget_MAX_VALUE();
        long l_currentDistance = Integer__sget_MAX_VALUE();
        {
            long l_index = ji(jm_size_0(l_pathsList) - 1);
            bool jfirst_N106319 = true;
            while (true) {
                if (!jfirst_N106319) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N106319 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_index);
            if (jexc != 0) { break; }
            long l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ji(jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1));
            if (jexc != 0) { break; }
            l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition));
            if (jexc != 0) { break; }
            if (jt(jb(l_currentDistance < l_shortestDistance))) {
                l_shortestDistance = l_currentDistance;
                l_closestIndex = l_index;
            }
            }
        }
        if (jexc != 0) { return 0; }
        if (jt(jb(l_closestIndex >= 0))) {
            long l_geographicMapCellPositionBasicArrayList = jm_get_1__hI(l_pathsList, l_closestIndex);
            if (jexc != 0) { return 0; }
            long l_geographicMapCellPosition = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0);
            if (jexc != 0) { return 0; }
            jm_teleportTo_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_init_2__pOO(long this, long p_geographicMapCellHistory, long p_geographicMapCellPositionBasicArrayList) {
    long l_geographicMapCellHistory = p_geographicMapCellHistory;
    long l_geographicMapCellPositionBasicArrayList = p_geographicMapCellPositionBasicArrayList;
        jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_onMovement_1__pO(long this, long p_trackingEvent) {
    long l_trackingEvent = p_trackingEvent;
        while (true) {
            long l_layerInterface = jm_getLayerInterface_0(l_trackingEvent);
            if (jexc != 0) { break; }
            if (jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)))) {
                jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
                if (jexc != 0) { break; }
                jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_onMovementFound_1__pO(long this, long p_trackingEvent) {
    long l_trackingEvent = p_trackingEvent;
        long l_layerInterface = jm_getLayerInterface_0(l_trackingEvent);
        if (jexc != 0) { return 0; }
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) != jr_aget(jm_getGroupInterface_0(this), 0)))) {
            jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_initRangeHack_0(long this) {
        long l_basicWeaponPart = jr_aget(jm_getPartInterfaceArray_0(this), 0);
        if (jexc != 0) { return 0; }
        long l_weaponProperties = jm_getWeaponProperties_0(l_basicWeaponPart);
        if (jexc != 0) { return 0; }
        UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties));
        if (jexc != 0) { return 0; }
        UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))));
        if (jexc != 0) { return 0; }
        long l_sensorRange = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER());
        UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))));
        if (jexc != 0) { return 0; }
        jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this));
        if (jexc != 0) { return 0; }
        jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (ji(jm_getReloadTime_0(l_weaponProperties))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_processBuiltTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
            if (jt(jm_isReadyForExplosion_0(this))) {
                long l_currentFrame = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
                if (jexc != 0) { return 0; }
                long l_size = ji(jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1);
                if (jexc != 0) { return 0; }
                if (jt(jb(l_currentFrame == l_size))) {
                    if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
                        jm_setDestroyed_1__hZ(this, 1);
                        if (jexc != 0) { return 0; }
                    }
                } else {
                    jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this));
                    if (jexc != 0) { return 0; }
                }
            } else {
                jm_setAnimationInterface_1__hU(this, UnitLayer__uget_destroyAnimationInterface(this));
                if (jexc != 0) { return 0; }
                jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                if (jexc != 0) { return 0; }
                jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
                if (jexc != 0) { return 0; }
                jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
                if (jexc != 0) { return 0; }
                jm_setReadyForExplosion_1__hZ(this, 1);
                if (jexc != 0) { return 0; }
            }
        } else {
            AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            if (jexc != 0) { return 0; }
        }
        jm_tick_0(UnitLayer__uget_captionAnimationHelper(this));
        if (jexc != 0) { return 0; }
        jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_teleportTo_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_point = jm_getMidPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        jm_setPosition_3__hIIU(this, ji(jm_getX_0(l_point) - jm_getHalfWidth_0(this)), ji(jm_getY_0(l_point) - jm_getHalfHeight_0(this)), UnitLayer__uget_z(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_getCurrentGeographicMapCellPosition_0(long this) {
        long l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this);
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPosition = jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ji(UnitLayer__uget_x(this) + jm_getHalfWidth_0(this)), ji(UnitLayer__uget_y(this) + jm_getHalfHeight_0(this)));
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMap = l_geographicMapInterface;
        if (jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition)))) {
            jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))));
            if (jexc != 0) { return 0; }
        }
        return l_geographicMapCellPosition;
}
fn long UnitLayer__m_fire_2__pOO(long this, long p_layerManager, long p_gameKeyEvent) {
    long l_layerManager = p_layerManager;
    long l_gameKeyEvent = p_gameKeyEvent;
        if (jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this)))) {
            jm_fireAll_1__hO__xAllBinaryLayerManager(this, l_layerManager);
            if (jexc != 0) { return 0; }
        } else {
            jm_reload_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_left_0(long this) {
        jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this));
        if (jexc != 0) { return 0; }
        jm_previousRotation_0(UnitLayer__uget_decalAnimation(this));
        if (jexc != 0) { return 0; }
        jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_right_0(long this) {
        jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this));
        if (jexc != 0) { return 0; }
        jm_nextRotation_0(UnitLayer__uget_decalAnimation(this));
        if (jexc != 0) { return 0; }
        jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_down_0(long this) {
        long l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties)))) {
            jm_accelerate_1__hO(this, UnitLayer__uget_decelerationBasicDecimal(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_up_0(long this) {
        long l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties)))) {
            jm_accelerate_1__hO(this, UnitLayer__uget_accelerationBasicDecimal(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_initInputProcessors_0(long this) {
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()));
        if (jexc != 0) { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this));
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__m_initInputProcessors_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_processInput_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
        long l_list = jm_getGameKeyEventList_0(this);
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(l_list);
        if (jexc != 0) { return 0; }
        {
            long l_index = 0;
            bool jfirst_N110784 = true;
            while (true) {
                if (!jfirst_N110784) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N110784 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            long l_anyType = jm_get_1__hI(l_list, l_index);
            if (jexc != 0) { break; }
            long l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
            if (jexc != 0) { break; }
            jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE());
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        jm_clear_0(l_list);
        if (jexc != 0) { return 0; }
        jm_groundFriction_0(this);
        if (jexc != 0) { return 0; }
        jm_move_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_accelerate_1__pO(long this, long p_accelerate) {
    long l_accelerate = p_accelerate;
        jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_fireAll_1__pO(long this, long p_layerManager) {
    long l_layerManager = p_layerManager;
        long l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if (jexc != 0) { return 0; }
        long l_angle = ji((ji(jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this))));
        if (jexc != 0) { return 0; }
        jm_put_2__hUU(UnitLayer__uget_hashtable(this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle)))));
        if (jexc != 0) { return 0; }
        long l_salvoInterface = jr_aget(jm_getPartInterfaceArray_0(this), 0);
        if (jexc != 0) { return 0; }
        jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_downgrade_0(long this) {
        if (jt(jb(jm_getLevel_0(this) > 1))) {
            AdvancedRTSGameLayer__m_downgrade_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_upgrade_0(long this) {
        AdvancedRTSGameLayer__m_upgrade_0(this);
        if (jexc != 0) { return 0; }
        jm_initRangeHack_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_groundFriction_0(long this) {
        long l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this));
        if (jexc != 0) { return 0; }
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_trackTo_1__pS(long this, long p_reason) {
    long l_reason = p_reason;
        long l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this);
        long l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if (jexc != 0) { return 0; }
        long l_point = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_dx = ji((ji(jm_getXP_0(this) + jm_getHalfWidth_0(this))) - jm_getX_0(l_point));
        if (jexc != 0) { return 0; }
        long l_dy = ji((ji(jm_getYP_0(this) + jm_getHalfHeight_0(this))) - jm_getY_0(l_point));
        if (jexc != 0) { return 0; }
        jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason);
        if (jexc != 0) { return 0; }
        jm_trackToDXY_2__hII(this, l_dx, l_dy);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_trackToDXY_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        long l_angleOfTarget = 0;
        jm_trackToDXYTargetAngle_3__hIII(this, l_dx, l_dy, l_angleOfTarget);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_turnTo_3__pIII(long this, long p_dx, long p_dy, long p_targetAngle) {
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_targetAngle = p_targetAngle;
        long l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this);
        long l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if (jexc != 0) { return 0; }
        long l_evading = 0;
        if (jt(jb(jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0())))) {
            jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            if (jexc != 0) { return 0; }
            l_evading = 1;
            l_targetAngle = ji(l_targetAngle + 180);
        }
        long l_angleInfo = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this));
        if (jexc != 0) { return 0; }
        long l_angle = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) - 270));
        if (jexc != 0) { return 0; }
        jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle);
        if (jexc != 0) { return 0; }
        long l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_dx == 0)) && jt(jb(l_dy == 0))))) {
            jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            if (jexc != 0) { return 0; }
            return 1;
        } else if (jt(jb((ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)))) == l_angle))) {
            if (jt(jb(jt(jb(l_dx > 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this))))))) {
                jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                if (jexc != 0) { return 0; }
                return 0;
            }
            if (jt(jb(jt(jb(l_dx < 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this))))))) {
                jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                if (jexc != 0) { return 0; }
                return 0;
            }
            if (jt(jb(jt(jb(l_dy > 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this))))))) {
                jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                if (jexc != 0) { return 0; }
                return 0;
            }
            if (jt(jb(jt(jb(l_dy < 0)) && jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this))))))) {
                jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                if (jexc != 0) { return 0; }
                return 0;
            }
            jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))) || jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this))))))) {
                jm_handleDeltalY_2__hII(this, l_dx, l_dy);
                if (jexc != 0) { return 0; }
            } else if (jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))) || jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this))))))) {
                jm_handleDeltalX_2__hII(this, l_dx, l_dy);
                if (jexc != 0) { return 0; }
            }
            return 1;
        } else {
            if (jt(jb(l_nextUnvisitedPathGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
                if (jt(jb(UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) != l_nextUnvisitedPathGeographicMapCellPosition))) {
                    if (jt(jb(jt(jb(jr_iabs(l_dx) > jr_iabs(l_dy))) && jt(jb(l_dy != 0))))) {
                        jm_handleDeltalY_2__hII(this, l_dx, l_dy);
                        if (jexc != 0) { return 0; }
                    } else if (jt(jb(l_dx != 0))) {
                        jm_handleDeltalX_2__hII(this, l_dx, l_dy);
                        if (jexc != 0) { return 0; }
                    } else {
                        jm_handleDeltalY_2__hII(this, l_dx, l_dy);
                        if (jexc != 0) { return 0; }
                    }
                }
                long l_deltaAngle2 = ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle);
                if (jexc != 0) { return 0; }
                if (jt(jb(l_deltaAngle2 > 0))) {
                    jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                    if (jexc != 0) { return 0; }
                    jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()));
                    if (jexc != 0) { return 0; }
                } else {
                    jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                    if (jexc != 0) { return 0; }
                    jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()));
                    if (jexc != 0) { return 0; }
                }
                return 1;
            } else {
                jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this), this);
                if (jexc != 0) { return 0; }
            }
            return 0;
        }
    return 0;
}
fn long UnitLayer__m_handleDeltalX_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        long l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this);
        long l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_dx > 0))) {
            UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        } else {
            UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        }
        jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_handleDeltalY_2__pII(long this, long p_dx, long p_dy) {
    long l_dx = p_dx;
    long l_dy = p_dy;
        long l_waypointBehaviorBase = UnitLayer__uget_waypointBehaviorBase(this);
        long l_nextUnvisitedPathGeographicMapCellPosition = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_dy > 0))) {
            UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        } else {
            UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)));
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition);
        }
        jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_trackToDXYTargetAngle_3__pIII(long this, long p_dx, long p_dy, long p_targetAngle) {
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_targetAngle = p_targetAngle;
        long l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_size_0(l_list) > 0))) {
            {
                long l_index = ji(jm_size_0(l_list) - 1);
                bool jfirst_N115749 = true;
                while (true) {
                    if (!jfirst_N115749) {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N115749 = false;
                    if (!jt(jb(l_index >= 0))) { break; }
                long l_steeringVisitor = jm_get_1__hI(l_list, l_index);
                if (jexc != 0) { break; }
                long l_anyType = jm_visit_1__hO(l_steeringVisitor, this);
                if (jexc != 0) { break; }
                if (jt(jb(l_anyType == 0))) {
                    jm_removeAt_1__hI(l_list, l_index);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { return 0; }
            jm_fireOrMove_0(this);
            if (jexc != 0) { return 0; }
        } else if (jt(jnot(jm_turnTo_3__hIII(this, l_dx, l_dy, l_targetAngle)))) {
            jm_fireOrMove_0(this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_fireOrMove_0(long this) {
        long l_gameKeyEventFactory = GameKeyEventFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        if (jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this)))) {
            jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(UnitLayer__uget_showMoreCaptionStates(this)) && jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this))))))) {
                jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)));
                if (jexc != 0) { return 0; }
            }
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_UP()));
            if (jexc != 0) { return 0; }
        } else {
            jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)));
            if (jexc != 0) { return 0; }
            jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this);
            if (jexc != 0) { return 0; }
            jm_allStop_0(this);
            if (jexc != 0) { return 0; }
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()));
            if (jexc != 0) { return 0; }
            jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_move_0(long this) {
        while (true) {
            long l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
            if (jexc != 0) { break; }
            long l_velocityXScaled = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties));
            if (jexc != 0) { break; }
            long l_velocityYScaled = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties));
            if (jexc != 0) { break; }
            jm_move_0(jm_getUnitWaypointBehavior_0(this));
            if (jexc != 0) { break; }
            if (jt(jb(jt(jb(l_velocityXScaled != 0)) || jt(jb(l_velocityYScaled != 0))))) {
                jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this), 1);
                if (jexc != 0) { break; }
                long l_geographicMapCompositeInterface = UnitLayer__uget_allBinaryGameLayerManagerP(this);
                long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
                if (jexc != 0) { break; }
                jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0());
                if (jexc != 0) { break; }
                long l_cellPosition = jm_getCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0());
                if (jexc != 0) { break; }
                if (jt(jb(l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(this))))) {
                    long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
                    if (jexc != 0) { break; }
                    long l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0();
                    if (jexc != 0) { break; }
                    long l_x = ji(UnitLayer__uget_x(this) + ji(l_velocityXScaled));
                    long l_y = ji(UnitLayer__uget_y(this) + ji(l_velocityYScaled));
                    l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this));
                    if (jexc != 0) { break; }
                    l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this));
                    if (jexc != 0) { break; }
                    jm_setPosition_3__hIIU(this, l_x, l_y, UnitLayer__uget_z(this));
                    if (jexc != 0) { break; }
                } else {
                    long l_allbinaryLayer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition);
                    if (jexc != 0) { break; }
                    jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
                    if (jexc != 0) { break; }
                    jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition);
                    if (jexc != 0) { break; }
                }
            }
            if (jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this)))) {
                jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this));
                if (jexc != 0) { break; }
            } else {
                jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0);
                if (jexc != 0) { break; }
            }
            if (jt(jb(jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) && jt(jm_isVisible_0(this))))) {
                jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this));
                if (jexc != 0) { break; }
            }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("move"), l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_allStop_0(long this) {
        long l_velocityProperties = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this));
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc != 0) { return 0; }
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_paint_1__pO(long this, long p_graphics) {
    long l_graphics = p_graphics;
        if (jt(jm_isVisible_0(this))) {
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics);
            if (jexc != 0) { return 0; }
            long l_viewPosition = jm_getViewPosition_0(this);
            if (jexc != 0) { return 0; }
            long l_viewX = jm_getX_0(l_viewPosition);
            if (jexc != 0) { return 0; }
            long l_viewY = jm_getY_0(l_viewPosition);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
            jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics);
            if (jexc != 0) { return 0; }
            jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this), l_graphics);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_onBuildingEvent_1__pO(long this, long p_event) {
    long l_event = p_event;
        long l_buildingLayer = jm_getRtsLayer_0(l_event);
        if (jexc != 0) { return 0; }
        jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this), l_buildingLayer);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_getVehicleProperties_0(long this) {
        return UnitLayer__uget_vehicleProperties(this);
}
fn long UnitLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
        AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType);
        if (jexc != 0) { return 0; }
        jm_add_1__hI(UnitLayer__uget_damageFloaters(this), l_damage);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_damage > 0))) {
            jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        return 0;
}
fn long UnitLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        jm_putF_3__hSOS(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str("setDestroyed"));
        if (jexc != 0) { return 0; }
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this));
            if (jexc != 0) { return 0; }
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
            jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this);
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this))))) {
                long l_damage = jm_getMaxHealth_0(jm_getHealthInterface_0(this));
                if (jexc != 0) { return 0; }
                if (jt(jb(l_damage > 10))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0());
                    if (jexc != 0) { return 0; }
                    if (jt(jb(l_damage < 100))) {
                        jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if (jexc != 0) { return 0; }
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0);
                        if (jexc != 0) { return 0; }
                    } else if (jt(jb(l_damage < 1000))) {
                        jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if (jexc != 0) { return 0; }
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 2), 0, 0);
                        if (jexc != 0) { return 0; }
                    } else if (jt(jb(l_damage < 3000))) {
                        jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this));
                        if (jexc != 0) { return 0; }
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 4), 0, 0);
                        if (jexc != 0) { return 0; }
                    }
                }
            }
        }
    return 0;
}
fn long UnitLayer__m_getLoad_0(long this) {
        return UnitLayer__uget_resourceLoad(this);
}
fn long UnitLayer__m_clearResourceAnimation_0(long this) {
        UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitLayer__m_setLoad_1__pI(long this, long p_resource) {
    long l_resource = p_resource;
        if (jt(jb(l_resource > 0))) {
            UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this));
        } else {
            jm_clearResourceAnimation_0(this);
            if (jexc != 0) { return 0; }
        }
        UnitLayer__uset_resourceLoad(this, l_resource);
    return 0;
}
fn long UnitLayer__m_addLoad_1__pI(long this, long p_resource) {
    long l_resource = p_resource;
        UnitLayer__uset_resourceLoad(this, ji(UnitLayer__uget_resourceLoad(this) + l_resource));
    return 0;
}
fn long UnitLayer__m_handleCost_1__pO(long this, long p_ownerLayer) {
    long l_ownerLayer = p_ownerLayer;
        if (jt(jb(jm_getLoad_0(this) > 0))) {
            jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this));
            if (jexc != 0) { return 0; }
            jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this));
            if (jexc != 0) { return 0; }
            jm_setLoad_1__hI(this, 0);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long UnitLayer__m_createHudPaintable_0(long this) {
        long l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)));
        if (jexc != 0) { return 0; }
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this);
        if (jexc != 0) { return 0; }
        return l_rtsLayerHudPaintable;
}
fn long UnitLayer__m_getHudPaintable_0(long this) {
        long l_rtsLayerHudPaintable = RTSLayerHudPaintable__s_getInstance_0();
        if (jexc != 0) { return 0; }
        return l_rtsLayerHudPaintable;
}
fn long UnitLayer__m_getType_0(long this) {
        return 1;
}
fn long UnitLayer__s_getStaticType_0() {
    UnitLayer__clinit();
        return 1;
}
fn long UnitLayer__m_getUnitWaypointBehavior_0(long this) {
        return jm_getWaypointBehavior_0(this);
}
fn long UnitLayer__m_getTrackingEvent_0(long this) {
        return UnitLayer__uget_trackingEvent(this);
}
fn long UnitLayer__m_getCaptionAnimationHelper_0(long this) {
        return UnitLayer__uget_captionAnimationHelper(this);
}
fn long UnitLayer__m_isSelfUpgradeable_0(long this) {
        return 0;
}
fn long UnitLayer__m_getMaxResourceLoad_0(long this) {
        return UnitLayer__uget_maxResourceLoad(this);
}
fn long UnitLayer__s_getPartialpositionlist_0() {
    UnitLayer__clinit();
        return UnitLayer__sget_partialPositionList();
}

