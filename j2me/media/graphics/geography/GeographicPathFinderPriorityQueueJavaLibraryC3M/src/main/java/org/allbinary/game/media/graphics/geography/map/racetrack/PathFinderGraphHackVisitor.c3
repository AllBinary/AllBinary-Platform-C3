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

// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
long PathFinderGraphHackVisitor__sinit = 0;
fn long PathFinderGraphHackVisitor__clinit() {
    if (PathFinderGraphHackVisitor__sinit != 0) { return 0; }
    PathFinderGraphHackVisitor__sinit = 1;
    BasePathFinderGraphVisitor__clinit();
    return 0;
}
fn long PathFinderGraphHackVisitor__initFields(long this) {
    return 0;
}
fn long PathFinderGraphHackVisitor__init_4(long this, long p_geographicMapInterface, long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_edgeMinimum = p_edgeMinimum;
    long l_minPathWeight = p_minPathWeight;
    long l_maxPathWeight = p_maxPathWeight;
        BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
        if (jexc != 0) { return 0; }
        PathFinderGraphHackVisitor__initFields(this);
    return 0;
}
fn long PathFinderGraphHackVisitor__new_4(long p_geographicMapInterface, long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
    PathFinderGraphHackVisitor__clinit();
    long this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFinderGraphHackVisitor__m_visit_3__pOOO(long this, long p_graph, long p_startPathFindingNodeList, long p_endPathFindingNodeList) {
    long l_graph = p_graph;
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
        jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
        if (jexc != 0) { return 0; }
        jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
        if (jexc != 0) { return 0; }
        jm_fixOverPassEdges_1__hO__xAny(this, l_graph);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixStart_2__pOO(long this, long p_graph, long p_startPathFindingNodeList) {
    long l_graph = p_graph;
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixEnd_2__pOO(long this, long p_graph, long p_endPathFindingNodeList) {
    long l_graph = p_graph;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(long this, long p_graph) {
    long l_graph = p_graph;
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixPath_3__pOOO(long this, long p_startPathFindingNodeList, long p_endPathFindingNodeList, long p_pathList) {
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    long l_pathList = p_pathList;
    return 0;
}
fn long PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(long this, long p_pathList) {
    long l_pathList = p_pathList;
    return 0;
}
fn long PathFinderGraphHackVisitor__m_isValid_1__pO(long this, long p_graphPath) {
    long l_graphPath = p_graphPath;
        return 0;
}

