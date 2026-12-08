//
// AllBinary Open License Version 1
// Copyright (c) 2006 AllBinary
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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
long PathFindingNodeCostInfoFactory__sinit = 0;
fn long PathFindingNodeCostInfoFactory__clinit() {
    if (PathFindingNodeCostInfoFactory__sinit != 0) { return 0; }
    PathFindingNodeCostInfoFactory__sinit = 1;
    PathFindingNodeCostInfoFactoryBase__clinit();
    return 0;
}
fn long PathFindingNodeCostInfoFactory__initFields(long this) {
    return 0;
}
fn long PathFindingNodeCostInfoFactory__init_1(long this, long p_max) {
    long l_max = p_max;
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if (jexc != 0) { return 0; }
    PathFindingNodeCostInfoFactory__initFields(this);
    return 0;
}
fn long PathFindingNodeCostInfoFactory__new_1(long p_max) {
    PathFindingNodeCostInfoFactory__clinit();
    long this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    PathFindingNodeCostInfoFactory__init_1(this, p_max);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(long this, long p_geographicMapInterface, long p_goingToGeographicMapCellPosition, long p_geographicMapCellPosition, long p_costFromStart, long p_costToEnd) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_costFromStart = p_costFromStart;
    long l_costToEnd = p_costToEnd;
    return 0;
}
fn long PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(long this, long p_geographicMapInterface, long p_comingFromGeographicMapCellPosition, long p_geographicMapCellPosition) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMapCellType = l_geographicMapCellType;
        long l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2;
        return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
}

