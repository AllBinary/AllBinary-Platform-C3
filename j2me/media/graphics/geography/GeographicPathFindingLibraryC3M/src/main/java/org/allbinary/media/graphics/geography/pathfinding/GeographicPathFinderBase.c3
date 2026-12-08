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

// jclass GeographicPathFinderBase extends Object
// jfield GeographicPathFinderBase commonStrings
long GeographicPathFinderBase__sinit = 0;
long GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = 0;
fn long GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() {
    GeographicPathFinderBase__clinit();
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE;
}
fn long GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(long v) {
    GeographicPathFinderBase__clinit();
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v;
    return v;
}
fn long GeographicPathFinderBase__clinit() {
    if (GeographicPathFinderBase__sinit != 0) { return 0; }
    GeographicPathFinderBase__sinit = 1;
    Object__clinit();
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0();
    return 0;
}
fn long GeographicPathFinderBase__initFields(long this) {
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicPathFinderBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GeographicPathFinderBase__initFields(this);
}
fn long GeographicPathFinderBase__new_0() {
    GeographicPathFinderBase__clinit();
    long this = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase);
    GeographicPathFinderBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicPathFinderBase__m_searchTotalPath_3__pOOI(long this, long p_startPathFindingNodeList, long p_endPathFindingNodeList, long p_totalPaths) {
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    long l_totalPaths = p_totalPaths;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO(long this, long p_startPathFindingNodeList, long p_endPathFindingNodeList, long p_totalPaths, long p_multipassState) {
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    long l_totalPaths = p_totalPaths;
    long l_multipassState = p_multipassState;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

