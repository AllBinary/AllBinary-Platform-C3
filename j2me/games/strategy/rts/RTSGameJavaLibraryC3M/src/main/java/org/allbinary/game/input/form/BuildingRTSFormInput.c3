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
// jpackage org.allbinary.game.input.form

// jclass BuildingRTSFormInput extends RTSFormInput
// jfield BuildingRTSFormInput isUnitProducer buildOnPathGameNotificationEvent spotTakenGameNotificationEvent selectBuildSpotGameNotificationEvent roadCollisionGameNotificationEvent noMoneyGameNotificationEvent buildingCollisionGameNotificationEvent structureToCloseCollisionGameNotificationEvent buildingGameNotificationEvent mapEdgeGameNotificationEvent dropCellPositionHistory
long BuildingRTSFormInput__sinit = 0;
fn long BuildingRTSFormInput__clinit() {
    if (BuildingRTSFormInput__sinit != 0) { return 0; }
    BuildingRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
}
fn long BuildingRTSFormInput__initFields(long this) {
    BuildingRTSFormInput__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingRTSFormInput__init_2(long this, long p_groupInterface, long p_isUnitProducer) {
    long l_groupInterface = p_groupInterface;
    long l_isUnitProducer = p_isUnitProducer;
        RTSFormInput__init_1(this, l_groupInterface);
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__initFields(this);
        BuildingRTSFormInput__uset_isUnitProducer(this, l_isUnitProducer);
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_buildOnPathGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILD_ON_PATH(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_spotTakenGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SPOT_TAKEN(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_selectBuildSpotGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_SELECT_BUILD_SPOT(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_roadCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_ROAD_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_buildingCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING_COLLISION(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_structureToCloseCollisionGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_STRUCTURE_TO_CLOSE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_buildingGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_BUILDING(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        BuildingRTSFormInput__uset_mapEdgeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_MAP_EDGE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingRTSFormInput__new_2(long p_groupInterface, long p_isUnitProducer) {
    BuildingRTSFormInput__clinit();
    long this = jnew(jcid_BuildingRTSFormInput, jsize_BuildingRTSFormInput);
    BuildingRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
        if (jexc != 0) { return 0; }
        long l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_buildingGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingRTSFormInput__m_processGameSpecific_5__pOOOOI(long this, long p_associatedRtsLayer, long p_rtsPlayerLayerInterface, long p_layerManager, long p_item, long p_itemIndex) {
    long l_associatedRtsLayer = p_associatedRtsLayer;
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerManager = p_layerManager;
    long l_item = p_item;
    long l_itemIndex = p_itemIndex;
        RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
        if (jexc != 0) { return 0; }
        jm_buildFromMotionInput_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingRTSFormInput__m_isPositionBlocked_0(long this) {
        return jm_isCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSelectedGeographicCellPosition_0(this));
}
fn long BuildingRTSFormInput__m_isDemoLocked_1__pO(long this, long p_item) {
    long l_item = p_item;
        long l_factoryItem = l_item;
        long l_layerInterfaceFactoryInterface = jm_getLayerInterfaceFactoryInterface_0(l_factoryItem);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jm_isDemoLocked_0(l_layerInterfaceFactoryInterface))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BuildingRTSFormInput__m_buildFromMotionInput_4__pOOOI(long this, long p_rtsPlayerLayerInterface, long p_layerManager, long p_item, long p_itemIndex) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerManager = p_layerManager;
    long l_item = p_item;
    long l_itemIndex = p_itemIndex;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("buildFromMotionInput"));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_layerManager == 0))) {
            jthrow(RuntimeException__new_0());
            if (jexc != 0) { return 0; }
        }
        long l_geographicMapCompositeInterface = l_layerManager;
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDemoLocked_1__hO__xABCustomItem(this, l_item))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            jm_fireWithColor_1__hU(LockedFeatureNotificationUtil__s_getInstance_0(), jm_getForegroundBasicColor_0(l_geographicMapInterface));
            if (jexc != 0) { return 0; }
            return 0;
        }
        long l_geographicMapCellPosition = jm_getSelectedGeographicCellPosition_0(this);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            if (jt(jnot(jm_isPositionBlocked_0(this)))) {
                long l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
                if (jexc != 0) { return 0; }
                long l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
                if (jexc != 0) { return 0; }
                if (jt(jnot(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType)))) {
                    if (jt(jb(jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex) == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
                        jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, jm_getInstance_3__hOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition(this, l_layerManager, l_item, l_geographicMapCellPosition));
                        if (jexc != 0) { return 0; }
                    } else {
                        long l_positionedLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                        if (jexc != 0) { return 0; }
                        long l_cellPoint = jm_getPoint_0(l_geographicMapCellPosition);
                        if (jexc != 0) { return 0; }
                        jm_setPosition_3__hIII(l_positionedLayer, jm_getX_0(l_cellPoint), jm_getY_0(l_cellPoint), jm_getZ_0(l_cellPoint));
                        if (jexc != 0) { return 0; }
                        jm_update_1__hO__xBasicGeographicMap(jgetf_geographicMapCellPositionAreaBase(l_positionedLayer), l_geographicMapInterface);
                        if (jexc != 0) { return 0; }
                    }
                    long l_rtsLayer = jr_aget(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex);
                    if (jexc != 0) { return 0; }
                    jm_attemptBuild_4__hOOOI__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer_int(this, l_rtsPlayerLayerInterface, l_layerManager, l_rtsLayer, l_itemIndex);
                    if (jexc != 0) { return 0; }
                } else {
                    jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                    if (jexc != 0) { return 0; }
                    if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildOnPathGameNotificationEvent(this));
                        if (jexc != 0) { return 0; }
                    }
                }
            } else {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if (jexc != 0) { return 0; }
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_spotTakenGameNotificationEvent(this));
                    if (jexc != 0) { return 0; }
                }
            }
        } else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_selectBuildSpotGameNotificationEvent(this));
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long BuildingRTSFormInput__m_attemptBuild_4__pOOOI(long this, long p_rtsPlayerLayerInterface, long p_layerManager, long p_layerInterface, long p_itemIndex) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerManager = p_layerManager;
    long l_layerInterface = p_layerInterface;
    long l_itemIndex = p_itemIndex;
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Layer: ")), jm_toString_1__hO__xRTSLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, jr_str("attemptBuild"));
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        long l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface)))) {
            return 0;
        }
        long l_geographicMapCellType = 0;
        {
            long l_index = ji(jm_size_0(l_occupyList) - 1);
            bool jfirst_N92558 = true;
            while (true) {
                if (!jfirst_N92558) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N92558 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_geographicMapCompositeInterface = l_layerManager;
            long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) { break; }
            l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, jm_get_1__hI(l_occupyList, l_index));
            if (jexc != 0) { break; }
            long l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface);
            if (jexc != 0) { break; }
            if (jt(jm_isPath_1__hO__xGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_geographicMapCellType))) {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if (jexc != 0) { break; }
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_roadCollisionGameNotificationEvent(this));
                    if (jexc != 0) { break; }
                }
                return 0;
            }
            }
        }
        if (jexc != 0) { return 0; }
        long l_cost = jm_getCost_0(l_layerInterface);
        if (jexc != 0) { return 0; }
        long l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Trying to Build: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_layerInterface));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" for: $"));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_cost);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" with "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, jm_getTotalMoney_0(l_capital));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("attemptBuild"));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_cost <= jm_getTotalMoney_0(l_capital)))) {
            jm_construct_1__hO__xRTSPlayerLayerInterface(l_layerInterface, l_rtsPlayerLayerInterface);
            if (jexc != 0) { return 0; }
            jr_aset(BuildingRTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this), l_itemIndex, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
            if (jexc != 0) { return 0; }
            jm_removeMoney_1__hI(l_capital, l_cost);
            if (jexc != 0) { return 0; }
            jm_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
            if (jexc != 0) { return 0; }
            return 1;
        } else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if (jexc != 0) { return 0; }
            }
            return 0;
        }
    return 0;
}
fn long BuildingRTSFormInput__m_isBuildAttemptValid_2__pOO(long this, long p_rtsPlayerLayerInterface, long p_layerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerInterface = p_layerInterface;
        long l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        long l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) { return 0; }
        if (jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingCollisionGameNotificationEvent(this));
                if (jexc != 0) { return 0; }
            }
            return 0;
        }
        if (jt(jb(jt(BuildingRTSFormInput__uget_isUnitProducer(this)) && jt(jm_anyCellPositionWithDrop_1__hU(BuildingRTSFormInput__uget_dropCellPositionHistory(this), jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea)))))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_structureToCloseCollisionGameNotificationEvent(this));
                if (jexc != 0) { return 0; }
            }
            return 0;
        } else {
            if (jt(jm_isSurroundingCellsOffMap_1__hO__xRTSLayer(this, l_layerInterface))) {
                jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
                if (jexc != 0) { return 0; }
                if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_mapEdgeGameNotificationEvent(this));
                    if (jexc != 0) { return 0; }
                }
                return 0;
            }
        }
        return 1;
}
fn long BuildingRTSFormInput__m_add_3__pOOO(long this, long p_rtsPlayerLayerInterface, long p_layerManager, long p_layerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerManager = p_layerManager;
    long l_layerInterface = p_layerInterface;
        long l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        long l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) { return 0; }
        jm_addAll_2__hOO__xBasicArrayList_RTSLayer(BuildingRTSFormInput__uget_dropCellPositionHistory(this), l_occupyList, l_layerInterface);
        if (jexc != 0) { return 0; }
        long l_rtsPlayerGameInput = jm_getPlayerGameInput_0(l_rtsPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        jm_setSelectedRTSLayer_2__hOU(l_rtsPlayerGameInput, l_layerInterface, jm_getSelectedGeographicCellPosition_0(this));
        if (jexc != 0) { return 0; }
        jm_append_1(l_layerManager, jr_strOf(l_layerInterface));
        if (jexc != 0) { return 0; }
        jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
        if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
            jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingRTSFormInput__uget_buildingGameNotificationEvent(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long BuildingRTSFormInput__m_isSurroundingCellsOffMap_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_geographicMapCellPositionArea = jgetf_geographicMapCellPositionAreaBase(l_layerInterface);
        long l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) { return 0; }
        long l_surroundList = jm_getSurroundingGeographicMapCellPositionList_0(l_geographicMapCellPositionArea);
        if (jexc != 0) { return 0; }
        long l_occupySize = jm_size_0(l_occupyList);
        if (jexc != 0) { return 0; }
        long l_surroundSize = jm_size_0(l_surroundList);
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("occupySize: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_occupySize);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundSize: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_surroundSize);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" surroundList: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xBasicArrayList(StringUtil__s_getInstance_0(), l_surroundList));
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(BuildingRTSFormInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isSurroundingCellsOffMap"));
        if (jexc != 0) { return 0; }
        long l_isSurroundOffMap = 0;
        if (jt(jb(jt(jb(l_occupySize == 1)) && jt(jb(l_surroundSize != 8))))) {
            l_isSurroundOffMap = 1;
        } else if (jt(jb(jt(jb(l_occupySize == 4)) && jt(jb(l_surroundSize != 12))))) {
            l_isSurroundOffMap = 1;
        }
        if (jt(jb(jt(jb(l_occupySize == 0)) || jt(l_isSurroundOffMap)))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

