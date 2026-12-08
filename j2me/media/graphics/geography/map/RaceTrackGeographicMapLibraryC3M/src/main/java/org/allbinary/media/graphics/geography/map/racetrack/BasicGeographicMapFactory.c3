//
// AllBinary Open License Version 1
// Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass BasicGeographicMapFactory extends Object
long BasicGeographicMapFactory__sinit = 0;
fn long BasicGeographicMapFactory__clinit() {
    if (BasicGeographicMapFactory__sinit != 0) { return 0; }
    BasicGeographicMapFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicGeographicMapFactory__initFields(long this) {
    return 0;
}
fn long BasicGeographicMapFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicGeographicMapFactory__initFields(this);
}
fn long BasicGeographicMapFactory__new_0() {
    BasicGeographicMapFactory__clinit();
    long this = jnew(jcid_BasicGeographicMapFactory, jsize_BasicGeographicMapFactory);
    BasicGeographicMapFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMapFactory__m_getInstance_5__pOOOOO(long this, long p_raceTrackInfo, long p_raceTrackData, long p_tiledLayerFactoryInterface, long p_geographicMapCellPositionFactoryInterface, long p_geographicMapCellTypeFactory) {
    long l_raceTrackInfo = p_raceTrackInfo;
    long l_raceTrackData = p_raceTrackData;
    long l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface;
    long l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    long l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
        return BasicGeographicMap__new_9(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackInfo)) + 100) + 1)), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), jm_getMiniInstance_1__hO__xRaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackData), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()), l_geographicMapCellPositionFactoryInterface, GeographicMapCellPositionBaseFactory__new_0(), l_geographicMapCellTypeFactory);
}

