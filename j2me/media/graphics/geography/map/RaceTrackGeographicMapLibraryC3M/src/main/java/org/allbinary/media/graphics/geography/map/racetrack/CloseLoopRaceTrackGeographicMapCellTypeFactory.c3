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

// jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
long CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 0;
long CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC(long v) {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit() {
    if (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit != 0) { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC = CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(long this) {
    return 0;
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
        return CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(long this) {
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields(this);
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
        CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE(this));
    return 0;
}
fn long CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0() {
    CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit();
    long this = jnew(jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory, jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory);
    CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

