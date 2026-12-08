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

// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
long PathFindingInfo__sinit = 0;
long PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0;
fn long PathFindingInfo__sget_NULL_PATH_FINDING_INFO() {
    PathFindingInfo__clinit();
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
}
fn long PathFindingInfo__sset_NULL_PATH_FINDING_INFO(long v) {
    PathFindingInfo__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v;
    return v;
}
fn long PathFindingInfo__clinit() {
    if (PathFindingInfo__sinit != 0) { return 0; }
    PathFindingInfo__sinit = 1;
    Object__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
}
fn long PathFindingInfo__initFields(long this) {
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingInfo__init_3(long this, long p_pathFindingNodeCostInfoFactoryInterface, long p_startPathFindingNodeList, long p_endPathFindingNodeList) {
    long l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface;
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PathFindingInfo__initFields(this);
        PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface);
        PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList);
        PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList);
    return 0;
}
fn long PathFindingInfo__new_3(long p_pathFindingNodeCostInfoFactoryInterface, long p_startPathFindingNodeList, long p_endPathFindingNodeList) {
    PathFindingInfo__clinit();
    long this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingInfo__m_getStartPathFindingNodeList_0(long this) {
        return PathFindingInfo__uget_startPathFindingNodeList(this);
}
fn long PathFindingInfo__m_getEndPathFindingNodeList_0(long this) {
        return PathFindingInfo__uget_endPathFindingNodeList(this);
}
fn long PathFindingInfo__m_getPathFinder_0(long this) {
        return PathFindingInfo__uget_pathFinder(this);
}
fn long PathFindingInfo__m_addStartPathFindingNode_1__pO(long this, long p_startPathFindingNode) {
    long l_startPathFindingNode = p_startPathFindingNode;
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingInfo__m_addEndPathFindingNode_1__pO(long this, long p_endPathFindingNode) {
    long l_endPathFindingNode = p_endPathFindingNode;
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingInfo__m_setPathFinder_1__pO(long this, long p_pathFinder) {
    long l_pathFinder = p_pathFinder;
        PathFindingInfo__uset_pathFinder(this, l_pathFinder);
    return 0;
}
fn long PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(long this) {
        return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this);
}

