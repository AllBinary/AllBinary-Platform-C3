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
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
        PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
        if (jexc != 0) { return 0; }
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
        jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(long this, long p_goingToGeographicMapCellPosition, long p_geographicMapCellPosition, long p_costFromStart, long p_costToEnd) {
    long l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_costFromStart = p_costFromStart;
    long l_costToEnd = p_costToEnd;
        long l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_pathFindingNodeCostInfo == 0))) {
            l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
            if (jexc != 0) { return 0; }
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
            if (jexc != 0) { return 0; }
            jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
            if (jexc != 0) { return 0; }
        } else {
            jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart);
            if (jexc != 0) { return 0; }
            jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd);
            if (jexc != 0) { return 0; }
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
            if (jexc != 0) { return 0; }
        }
        return l_pathFindingNodeCostInfo;
}
fn long PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(long this, long p_goingToFromGeographicMapCellPosition, long p_geographicMapCellPosition) {
    long l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
}
fn long PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(long this, long p_geographicMapInterface, long p_comingFromGeographicMapCellPosition, long p_geographicMapCellPosition) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
}

