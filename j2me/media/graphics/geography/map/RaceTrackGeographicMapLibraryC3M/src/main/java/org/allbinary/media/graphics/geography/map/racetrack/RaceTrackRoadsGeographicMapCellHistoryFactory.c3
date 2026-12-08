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

// jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
long RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 0;
long RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = 0;
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory() {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory(long v) {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = v;
    return v;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__clinit() {
    if (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit != 0) { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit = 1;
    Object__clinit();
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory = GeographicMapCellHistory__new_0();
    return 0;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(long this) {
    return 0;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackRoadsGeographicMapCellHistoryFactory__initFields(this);
    return 0;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__new_0() {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
    long this = jnew(jcid_RaceTrackRoadsGeographicMapCellHistoryFactory, jsize_RaceTrackRoadsGeographicMapCellHistoryFactory);
    RaceTrackRoadsGeographicMapCellHistoryFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0() {
    RaceTrackRoadsGeographicMapCellHistoryFactory__clinit();
        return RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory();
}

