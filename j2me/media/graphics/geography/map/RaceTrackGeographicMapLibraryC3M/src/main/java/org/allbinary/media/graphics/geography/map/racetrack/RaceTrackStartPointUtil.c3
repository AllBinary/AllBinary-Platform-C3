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

// jclass RaceTrackStartPointUtil extends Object
long RaceTrackStartPointUtil__sinit = 0;
fn long RaceTrackStartPointUtil__clinit() {
    if (RaceTrackStartPointUtil__sinit != 0) { return 0; }
    RaceTrackStartPointUtil__sinit = 1;
    Object__clinit();
    return 0;
}
fn long RaceTrackStartPointUtil__initFields(long this) {
    return 0;
}
fn long RaceTrackStartPointUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return RaceTrackStartPointUtil__initFields(this);
}
fn long RaceTrackStartPointUtil__new_0() {
    RaceTrackStartPointUtil__clinit();
    long this = jnew(jcid_RaceTrackStartPointUtil, jsize_RaceTrackStartPointUtil);
    RaceTrackStartPointUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RaceTrackStartPointUtil__s_get_3__pOOI(long p_geographicMapInterface, long p_pathFindingInfo, long p_index) {
    RaceTrackStartPointUtil__clinit();
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_index = p_index;
        long l_list = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_startPathFindingNode = jm_get_1__hI(l_list, l_index);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode);
        long l_point = jm_getPoint_0(l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        return jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getX_0(l_point), ji(jm_getY_0(l_point) + jm_getHalfCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))));
}

