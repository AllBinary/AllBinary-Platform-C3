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

// jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
// jfield RaceTrackGeographicMap customMapGenerator
long RaceTrackGeographicMap__sinit = 0;
fn long RaceTrackGeographicMap__clinit() {
    if (RaceTrackGeographicMap__sinit != 0) { return 0; }
    RaceTrackGeographicMap__sinit = 1;
    BaseRaceTrackGeographicMap__clinit();
    return 0;
}
fn long RaceTrackGeographicMap__initFields(long this) {
    return 0;
}
fn long RaceTrackGeographicMap__init_7(long this, long p_raceTrackInfo, long p_raceTrackData, long p_tiledLayerFactoryInterface, long p_geographicMapCellPositionFactoryInterface, long p_geographicMapCellPositionBaseFactory, long p_geographicMapCellTypeFactory, long p_customMapGeneratorBaseFactory) {
    long l_raceTrackInfo = p_raceTrackInfo;
    long l_raceTrackData = p_raceTrackData;
    long l_tiledLayerFactoryInterface = p_tiledLayerFactoryInterface;
    long l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface;
    long l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory;
    long l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory;
    long l_customMapGeneratorBaseFactory = p_customMapGeneratorBaseFactory;
        BaseRaceTrackGeographicMap__init_7(this, l_raceTrackInfo, l_raceTrackData, jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData(l_tiledLayerFactoryInterface, l_raceTrackInfo, l_raceTrackData), jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory(BasicGeographicMapFactory__new_0(), l_raceTrackInfo, l_raceTrackData, l_tiledLayerFactoryInterface, l_geographicMapCellPositionFactoryInterface, l_geographicMapCellTypeFactory), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory);
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMap__initFields(this);
        RaceTrackGeographicMap__uset_customMapGenerator(this, jm_create_1__hO(l_customMapGeneratorBaseFactory, this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackGeographicMap__new_7(long p_raceTrackInfo, long p_raceTrackData, long p_tiledLayerFactoryInterface, long p_geographicMapCellPositionFactoryInterface, long p_geographicMapCellPositionBaseFactory, long p_geographicMapCellTypeFactory, long p_customMapGeneratorBaseFactory) {
    RaceTrackGeographicMap__clinit();
    long this = jnew(jcid_RaceTrackGeographicMap, jsize_RaceTrackGeographicMap);
    RaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayerFactoryInterface, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory, p_customMapGeneratorBaseFactory);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackGeographicMap__m_getCustomMapGenerator_0(long this) {
        return RaceTrackGeographicMap__uget_customMapGenerator(this);
}
fn long RaceTrackGeographicMap__m_isValid_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_customMapArray = jm_getCustomMapArray_0(RaceTrackGeographicMap__uget_customMapGenerator(this));
        if (jexc != 0) { return 0; }
        if (jt(jb(jm_getColumn_0(l_geographicMapCellPosition) >= jr_alen(jr_aget(l_customMapArray, 0))))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Column: "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_getColumn_0(l_geographicMapCellPosition));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" not in: "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_customMapArray, 0)));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            if (jt(jb(jm_getColumn_0(l_geographicMapCellPosition) == jr_alen(jr_aget(l_customMapArray, 0))))) {
                return 1;
            } else {
                return 0;
            }
        } else if (jt(jb(jm_getRow_0(l_geographicMapCellPosition) > jr_alen(l_customMapArray)))) {
            long l_stringBuffer = StringMaker__new_0();
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str("Row: "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_getRow_0(l_geographicMapCellPosition));
            if (jexc != 0) { return 0; }
            jm_append_1__hS(l_stringBuffer, jr_str(" not in: "));
            if (jexc != 0) { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jr_alen(l_customMapArray));
            if (jexc != 0) { return 0; }
            jm_putF_3__hSOS(RaceTrackGeographicMap__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(RaceTrackGeographicMap__uget_commonStrings(this)));
            if (jexc != 0) { return 0; }
            if (jt(jb(jm_getRow_0(l_geographicMapCellPosition) == jr_alen(l_customMapArray)))) {
                return 1;
            } else {
                return 0;
            }
        }
        return 1;
}

