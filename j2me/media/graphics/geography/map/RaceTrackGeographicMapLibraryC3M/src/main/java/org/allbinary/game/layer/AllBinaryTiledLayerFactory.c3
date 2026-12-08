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
// jpackage org.allbinary.game.layer

// jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
long AllBinaryTiledLayerFactory__sinit = 0;
fn long AllBinaryTiledLayerFactory__clinit() {
    if (AllBinaryTiledLayerFactory__sinit != 0) { return 0; }
    AllBinaryTiledLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long AllBinaryTiledLayerFactory__initFields(long this) {
    return 0;
}
fn long AllBinaryTiledLayerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return AllBinaryTiledLayerFactory__initFields(this);
}
fn long AllBinaryTiledLayerFactory__new_0() {
    AllBinaryTiledLayerFactory__clinit();
    long this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory);
    AllBinaryTiledLayerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long AllBinaryTiledLayerFactory__m_getInstance_2__pOO(long this, long p_raceTrackInfo, long p_raceTrackData) {
    long l_raceTrackInfo = p_raceTrackInfo;
    long l_raceTrackData = p_raceTrackData;
        long l_allbinaryTiledLayer = 0;
        long l_tiledLayer = jm_getInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
        if (jexc != 0) { return 0; }
        l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if (jexc != 0) { return 0; }
        return l_allbinaryTiledLayer;
}
fn long AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(long this, long p_raceTrackData) {
    long l_raceTrackData = p_raceTrackData;
        long l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getMiniInstance_1__hO__xRaceTrackData(TiledLayerFactory__new_0(), l_raceTrackData);
        if (jexc != 0) { return 0; }
        long l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji(ji(jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100) + 1)), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
        if (jexc != 0) { return 0; }
        jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData));
        if (jexc != 0) { return 0; }
        return l_allbinaryTiledLayer;
}

