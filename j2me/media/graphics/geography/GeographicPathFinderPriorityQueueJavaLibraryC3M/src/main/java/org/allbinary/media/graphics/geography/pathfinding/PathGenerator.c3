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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass PathGenerator extends Object implements PathGeneratorInterface
long PathGenerator__sinit = 0;
long PathGenerator__sv_SINGLETON = 0;
fn long PathGenerator__sget_SINGLETON() {
    PathGenerator__clinit();
    return PathGenerator__sv_SINGLETON;
}
fn long PathGenerator__sset_SINGLETON(long v) {
    PathGenerator__clinit();
    PathGenerator__sv_SINGLETON = v;
    return v;
}
fn long PathGenerator__clinit() {
    if (PathGenerator__sinit != 0) { return 0; }
    PathGenerator__sinit = 1;
    Object__clinit();
    PathGenerator__sv_SINGLETON = PathGenerator__new_0();
    return 0;
}
fn long PathGenerator__initFields(long this) {
    return 0;
}
fn long PathGenerator__s_getInstance_0() {
    PathGenerator__clinit();
        return PathGenerator__sget_SINGLETON();
}
fn long PathGenerator__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PathGenerator__initFields(this);
    return 0;
}
fn long PathGenerator__new_0() {
    PathGenerator__clinit();
    long this = jnew(jcid_PathGenerator, jsize_PathGenerator);
    PathGenerator__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathGenerator__m_init_2__pOI(long this, long p_geographicMapInterface, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_totalPaths = p_totalPaths;
    return 0;
}
fn long PathGenerator__m_getInstanceNoCache_3__pOOI(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_totalPaths = p_totalPaths;
        long l_geographicMapCellPositionBasicArrayList = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths);
        if (jexc != 0) { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
}
fn long PathGenerator__m_createList_4__pOOOI(long this, long p_geographicMapInterface, long p_geographicMapCellHistory, long p_pathFindingInfo, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_geographicMapCellHistory = p_geographicMapCellHistory;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_totalPaths = p_totalPaths;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathGenerator__m_create_3__pOOI(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_totalPaths) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_totalPaths = p_totalPaths;
        long l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionBasicArrayList = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths);
        if (jexc != 0) { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
}
fn long PathGenerator__m_createN_4__pOOIO(long this, long p_geographicMapInterface, long p_pathFindingInfo, long p_totalPaths, long p_multipassState) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_pathFindingInfo = p_pathFindingInfo;
    long l_totalPaths = p_totalPaths;
    long l_multipassState = p_multipassState;
        long l_startPathFindingNodeList = jm_getStartPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_endPathFindingNodeList = jm_getEndPathFindingNodeList_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_geographicPathFinderInterface = jm_getPathFinder_0(l_pathFindingInfo);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionBasicArrayList = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState);
        if (jexc != 0) { return 0; }
        return l_geographicMapCellPositionBasicArrayList;
}
fn long PathGenerator__m_isValid_2__pOO(long this, long p_pathList, long p_geographicMapCellHistory) {
    long l_pathList = p_pathList;
    long l_geographicMapCellHistory = p_geographicMapCellHistory;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

