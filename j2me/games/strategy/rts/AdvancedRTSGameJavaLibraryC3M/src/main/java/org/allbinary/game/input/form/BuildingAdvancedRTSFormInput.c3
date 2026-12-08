// 
// AllBinary Open License Version 1 
// Copyright (c) 2002 AllBinary 
//  
// By agreeing to this license you and any business entity you represent are 
// legally bound to the AllBinary Open License Version 1 legal agreement. 
//  
// You may obtain the AllBinary Open License Version 1 legal agreement from 
// AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
//  
// Created By: Travis Berthelot  
// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.form

// jclass BuildingAdvancedRTSFormInput extends BuildingRTSFormInput
// jfield BuildingAdvancedRTSFormInput atLeastOneHouseGameNotificationEvent BUILD_BUILDING_RTS_LAYER_EVENT
long BuildingAdvancedRTSFormInput__sinit = 0;
fn long BuildingAdvancedRTSFormInput__clinit() {
    if (BuildingAdvancedRTSFormInput__sinit != 0) { return 0; }
    BuildingAdvancedRTSFormInput__sinit = 1;
    BuildingRTSFormInput__clinit();
    return 0;
}
fn long BuildingAdvancedRTSFormInput__initFields(long this) {
    BuildingAdvancedRTSFormInput__uset_BUILD_BUILDING_RTS_LAYER_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingAdvancedRTSFormInput__init_2(long this, long p_groupInterface, long p_isUnitProducer) {
    long l_groupInterface = p_groupInterface;
    long l_isUnitProducer = p_isUnitProducer;
        BuildingRTSFormInput__init_2(this, l_groupInterface, l_isUnitProducer);
        if (jexc != 0) { return 0; }
        BuildingAdvancedRTSFormInput__initFields(this);
        long l_basicColorFactory = BasicColorFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        BuildingAdvancedRTSFormInput__uset_atLeastOneHouseGameNotificationEvent(this, GameNotificationEvent__new_5(this, jr_str("Build At Least One House First"), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingAdvancedRTSFormInput__new_2(long p_groupInterface, long p_isUnitProducer) {
    BuildingAdvancedRTSFormInput__clinit();
    long this = jnew(jcid_BuildingAdvancedRTSFormInput, jsize_BuildingAdvancedRTSFormInput);
    BuildingAdvancedRTSFormInput__init_2(this, p_groupInterface, p_isUnitProducer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BuildingAdvancedRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(long this, long p_allBinaryGameLayerManager) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
        BuildingRTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
        if (jexc != 0) { return 0; }
        long l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
        long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
        if (jexc != 0) { return 0; }
        jm_setBasicColorP_1__hU(BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BuildingAdvancedRTSFormInput__m_isPositionBlocked_0(long this) {
        if (jt(jb(jt(jm_isCellPositionWithDrop_1__hU(DropCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this))) || jt(jm_isCellPositionWithDrop_1__hU(WaypointCellPositionHistory__s_getInstance_0(), jm_getSelectedGeographicCellPosition_0(this)))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
fn long BuildingAdvancedRTSFormInput__m_isBuildAttemptValid_2__pOO(long this, long p_rtsPlayerLayerInterface, long p_layerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerInterface = p_layerInterface;
        long l_advancedRTSPlayerLayerInterface = l_rtsPlayerLayerInterface;
        long l_advancedPlayerOwnedRTSLayers = jm_getAdvancedPlayerOwnedRTSLayers_0(l_advancedRTSPlayerLayerInterface);
        if (jexc != 0) { return 0; }
        long l_totalHouses = jm_size_0(jm_getHouseList_0(l_advancedPlayerOwnedRTSLayers));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(l_totalHouses < 1)) && jt(jb(jm_indexOf_1__hS(jm_getName_0(l_layerInterface), jr_str(" House")) < 0))))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if (jexc != 0) { return 0; }
            if (jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface)))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_atLeastOneHouseGameNotificationEvent(this));
                if (jexc != 0) { return 0; }
            }
            return 0;
        }
        return BuildingRTSFormInput__m_isBuildAttemptValid_2__hOO__xRTSPlayerLayerInterface_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerInterface);
}
fn long BuildingAdvancedRTSFormInput__m_add_3__pOOO(long this, long p_rtsPlayerLayerInterface, long p_layerManager, long p_layerInterface) {
    long l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    long l_layerManager = p_layerManager;
    long l_layerInterface = p_layerInterface;
        jm_setRtsLayer_1__hO__xRTSLayer(BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this), l_layerInterface);
        if (jexc != 0) { return 0; }
        jm_fireEvent_1__hO(BuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
        if (jexc != 0) { return 0; }
        if (jt(jm_isLocalPlayer_0((l_rtsPlayerLayerInterface)))) {
            jm_fireEvent_1__hO(LocalPlayerBuildingEventHandler__s_getInstance_0(), BuildingAdvancedRTSFormInput__uget_BUILD_BUILDING_RTS_LAYER_EVENT(this));
            if (jexc != 0) { return 0; }
        }
        BuildingRTSFormInput__m_add_3__hOOO__xRTSPlayerLayerInterface_AllBinaryLayerManager_RTSLayer(this, l_rtsPlayerLayerInterface, l_layerManager, l_layerInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

