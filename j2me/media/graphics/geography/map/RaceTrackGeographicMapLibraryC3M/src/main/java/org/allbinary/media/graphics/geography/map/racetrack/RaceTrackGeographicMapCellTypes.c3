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

// jclass RaceTrackGeographicMapCellTypes extends Object
// jfield RaceTrackGeographicMapCellTypes BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE
long RaceTrackGeographicMapCellTypes__sinit = 0;
long RaceTrackGeographicMapCellTypes__sv_instance = 0;
fn long RaceTrackGeographicMapCellTypes__sget_instance() {
    RaceTrackGeographicMapCellTypes__clinit();
    return RaceTrackGeographicMapCellTypes__sv_instance;
}
fn long RaceTrackGeographicMapCellTypes__sset_instance(long v) {
    RaceTrackGeographicMapCellTypes__clinit();
    RaceTrackGeographicMapCellTypes__sv_instance = v;
    return v;
}
fn long RaceTrackGeographicMapCellTypes__clinit() {
    if (RaceTrackGeographicMapCellTypes__sinit != 0) { return 0; }
    RaceTrackGeographicMapCellTypes__sinit = 1;
    Object__clinit();
    RaceTrackGeographicMapCellTypes__sv_instance = RaceTrackGeographicMapCellTypes__new_0();
    return 0;
}
fn long RaceTrackGeographicMapCellTypes__initFields(long this) {
    return 0;
}
fn long RaceTrackGeographicMapCellTypes__s_getInstance_0() {
    RaceTrackGeographicMapCellTypes__clinit();
        return RaceTrackGeographicMapCellTypes__sget_instance();
}
fn long RaceTrackGeographicMapCellTypes__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    RaceTrackGeographicMapCellTypes__initFields(this);
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Left Turn"), 1, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Bottom Right Turn"), 2, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Left Turn"), 3, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Top Right Turne"), 4, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Horizontal Straight"), 5, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Vertical Straight"), 6, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_START_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Start Line"), 7, 1, 0));
        if (jexc != 0) { return 0; }
        RaceTrackGeographicMapCellTypes__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str("Finish Line"), 8, 1, 0));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long RaceTrackGeographicMapCellTypes__new_0() {
    RaceTrackGeographicMapCellTypes__clinit();
    long this = jnew(jcid_RaceTrackGeographicMapCellTypes, jsize_RaceTrackGeographicMapCellTypes);
    RaceTrackGeographicMapCellTypes__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}

