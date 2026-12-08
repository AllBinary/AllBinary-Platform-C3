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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack

// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
// jfield PathFindingInfoFactory pathFindingInfo pathFinder
long PathFindingInfoFactory__sinit = 0;
long PathFindingInfoFactory__sv_instance = 0;
fn long PathFindingInfoFactory__sget_instance() {
    PathFindingInfoFactory__clinit();
    return PathFindingInfoFactory__sv_instance;
}
fn long PathFindingInfoFactory__sset_instance(long v) {
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance = v;
    return v;
}
long PathFindingInfoFactory__sv_MAX = 0;
fn long PathFindingInfoFactory__sget_MAX() {
    PathFindingInfoFactory__clinit();
    return PathFindingInfoFactory__sv_MAX;
}
fn long PathFindingInfoFactory__sset_MAX(long v) {
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_MAX = v;
    return v;
}
fn long PathFindingInfoFactory__clinit() {
    if (PathFindingInfoFactory__sinit != 0) { return 0; }
    PathFindingInfoFactory__sinit = 1;
    BasePathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
    PathFindingInfoFactory__sv_MAX = 32768;
    return 0;
}
fn long PathFindingInfoFactory__initFields(long this) {
    return 0;
}
fn long PathFindingInfoFactory__s_getInstance_0() {
    PathFindingInfoFactory__clinit();
        return PathFindingInfoFactory__sget_instance();
}
fn long PathFindingInfoFactory__s_initMax_1__pI(long p_max) {
    PathFindingInfoFactory__clinit();
    long l_max = p_max;
        PathFindingInfoFactory__sset_MAX(l_max);
    return 0;
}
fn long PathFindingInfoFactory__init_0(long this) {
    BasePathFindingInfoFactory__init_0(this);
    if (jexc != 0) { return 0; }
    PathFindingInfoFactory__initFields(this);
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)));
        if (jexc != 0) { return 0; }
        PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingInfoFactory__new_0() {
    PathFindingInfoFactory__clinit();
    long this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(long this, long p_geographicMapInterface, long p_mapArray) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_mapArray = p_mapArray;
        long l_pathFindingInfo = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
        if (jexc != 0) { return 0; }
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
        if (jexc != 0) { return 0; }
        jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if (jexc != 0) { return 0; }
        jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this));
        if (jexc != 0) { return 0; }
        return l_pathFindingInfo;
}
fn long PathFindingInfoFactory__m_init_3__pOOA(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_mapArray = p_mapArray;
        BasePathFindingInfoFactory__m_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if (jexc != 0) { return 0; }
        jm_buildPathFindingNodes_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray, long p_cellPosition) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_mapArray = p_mapArray;
    long l_cellPosition = p_cellPosition;
    return 0;
}
fn long PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_mapArray) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_mapArray = p_mapArray;
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_allBinaryTiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_totalColumns = jm_getColumns_0(l_allBinaryTiledLayer);
        if (jexc != 0) { return 0; }
        long l_totalRows = jm_getRows_0(l_allBinaryTiledLayer);
        if (jexc != 0) { return 0; }
        {
            long l_column = 0;
            bool jfirst_N71926 = true;
            while (true) {
                if (!jfirst_N71926) {
                    l_column = ji(l_column + 1);
                }
                jfirst_N71926 = false;
                if (!jt(jb(l_column < l_totalColumns))) { break; }
            {
                long l_row = 0;
                bool jfirst_N71934 = true;
                while (true) {
                    if (!jfirst_N71934) {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N71934 = false;
                    if (!jt(jb(l_row < l_totalRows))) { break; }
                jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row));
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

