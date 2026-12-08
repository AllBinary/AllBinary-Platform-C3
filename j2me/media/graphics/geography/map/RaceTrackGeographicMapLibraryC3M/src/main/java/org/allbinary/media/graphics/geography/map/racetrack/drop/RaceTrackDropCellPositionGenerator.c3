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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop

// jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
long RaceTrackDropCellPositionGenerator__sinit = 0;
fn long RaceTrackDropCellPositionGenerator__clinit() {
    if (RaceTrackDropCellPositionGenerator__sinit != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinit();
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__initFields(long this) {
    RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    if (jexc != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4);
    if (jexc != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP());
    if (jexc != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0());
    if (jexc != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__init_0(long this) {
    BaseDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackDropCellPositionGenerator__initFields(this);
        RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__new_0() {
    RaceTrackDropCellPositionGenerator__clinit();
    long this = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator);
    RaceTrackDropCellPositionGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackDropCellPositionGenerator__m_init_0(long this) {
        jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMapCellTypeFactory = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this);
        if (jt(jb(jt(jb(l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) || jt(jb(l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)))))) {
            return 1;
        }
        return 0;
}
fn long RaceTrackDropCellPositionGenerator__m_update_2__pOO(long this, long p_allBinaryGameLayerManager, long p_geographicMapInterface) {
    long l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    long l_geographicMapInterface = p_geographicMapInterface;
        jm_init_0(this);
        if (jexc != 0) { return 0; }
        long l_baseRaceTrackGeographicMap = l_geographicMapInterface;
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap);
        RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap));
        if (jexc != 0) { return 0; }
        long l_roadGeographicMapCellHistory = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_trackedList = jm_getTracked_0(l_roadGeographicMapCellHistory);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPosition = 0;
        long l_lastIndex = ji(jm_size_0(l_trackedList) - 1);
        if (jexc != 0) { return 0; }
        long l_total = 0;
        long l_ahead = 0;
        {
            long l_index = l_lastIndex;
            bool jfirst_N72918 = true;
            while (true) {
                if (!jfirst_N72918) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72918 = false;
                if (!jt(jb(l_index > 0))) { break; }
            l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index);
            if (jexc != 0) { break; }
            l_total = 0;
            l_ahead = l_index;
            while (jt(jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this, jm_get_1__hI(l_trackedList, l_ahead)))) {
                l_total = ji(l_total + 1);
                if (jt(jb(l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)))) {
                    jm_add_1__hO__xGeographicMapCellPosition(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
                    if (jexc != 0) { break; }
                    break;
                }
                l_ahead = ji(l_ahead + 1);
                if (jt(jb(l_ahead > l_lastIndex))) {
                    break;
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        long l_size = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(l_size - 1);
            bool jfirst_N73353 = true;
            while (true) {
                if (!jfirst_N73353) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73353 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            jm_drop_2__hOI__xAllBinaryGameLayerManager_int(this, l_allBinaryGameLayerManager, l_index);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__m_processTick_1__pO(long this, long p_allBinaryLayerManager) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
        if (jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) {
            long l_index = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this));
            if (jexc != 0) { return 0; }
            jm_drop_2__hOI__xAllBinaryLayerManager_int(this, l_allBinaryLayerManager, l_index);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long RaceTrackDropCellPositionGenerator__m_drop_2__pOI(long this, long p_allBinaryLayerManager, long p_index) {
    long l_allBinaryLayerManager = p_allBinaryLayerManager;
    long l_index = p_index;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}

