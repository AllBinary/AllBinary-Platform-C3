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
// jfield PathFinderGraphHackVisitor logUtil
long PathFinderGraphHackVisitor__sinit = 0;
fn long PathFinderGraphHackVisitor__clinit() {
    if (PathFinderGraphHackVisitor__sinit != 0) { return 0; }
    PathFinderGraphHackVisitor__sinit = 1;
    BasePathFinderGraphVisitor__clinit();
    return 0;
}
fn long PathFinderGraphHackVisitor__initFields(long this) {
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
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
        jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
        if (jexc != 0) { return 0; }
        jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
        if (jexc != 0) { return 0; }
        jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this, l_graph);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixStart_2__pOO(long this, long p_graph, long p_startPathFindingNodeList) {
    long l_graph = p_graph;
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            bool jfirst_N71733 = true;
            while (true) {
                if (!jfirst_N71733) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71733 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if (jexc != 0) { break; }
            long l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_startPathFindingNode);
            long l_column = jm_getColumn_0(l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            long l_row = jm_getRow_0(l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            long l_nextRow = ji(l_row + 1);
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
                long l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                if (jexc != 0) { break; }
                jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixEnd_2__pOO(long this, long p_graph, long p_endPathFindingNodeList) {
    long l_graph = p_graph;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(l_endPathFindingNodeList) - 1);
            bool jfirst_N72390 = true;
            while (true) {
                if (!jfirst_N72390) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N72390 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index);
            if (jexc != 0) { break; }
            long l_geographicMapCellPosition = jgetf_geographicMapCellPosition(l_endPathFindingNode);
            jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            long l_column = jm_getColumn_0(l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            long l_row = jm_getRow_0(l_geographicMapCellPosition);
            if (jexc != 0) { break; }
            long l_nextRow = ji(l_row + 1);
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow))) {
                long l_geographicMapCellPositionNeighbor = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow);
                if (jexc != 0) { break; }
                jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(long this, long p_graph) {
    long l_graph = p_graph;
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
        long l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(l_CellPositionArray) - 1);
            bool jfirst_N73138 = true;
            while (true) {
                if (!jfirst_N73138) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73138 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index);
            if (jexc != 0) { break; }
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"));
            if (jexc != 0) { break; }
            long l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if (jexc != 0) { break; }
            long l_rightUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if (jexc != 0) { break; }
            long l_leftUnderPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if (jexc != 0) { break; }
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_fixPath_3__pOOO(long this, long p_startPathFindingNodeList, long p_endPathFindingNodeList, long p_pathList) {
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    long l_pathList = p_pathList;
        {
            long l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            bool jfirst_N73882 = true;
            while (true) {
                if (!jfirst_N73882) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N73882 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_endPathFindingNode = jm_get_1__hI(l_endPathFindingNodeList, l_index);
            if (jexc != 0) { break; }
            long l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if (jexc != 0) { break; }
            if (jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
                if (jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode)))) {
                    jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                    if (jexc != 0) { break; }
                    jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
                    if (jexc != 0) { break; }
                }
            }
            }
        }
        if (jexc != 0) { return 0; }
        jm_removeOverPassEdges_1__hO__xBasicArrayList(this, l_pathList);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(long this, long p_pathList) {
    long l_pathList = p_pathList;
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this));
        if (jexc != 0) { return 0; }
        long l_raceTrackGeographicMap = PathFinderGraphHackVisitor__uget_geographicMapInterface(this);
        long l_CellPositionArray = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jr_alen(l_CellPositionArray) - 1);
            bool jfirst_N74583 = true;
            while (true) {
                if (!jfirst_N74583) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N74583 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_overPassGeographicMapCellPosition = jr_aget(l_CellPositionArray, l_index);
            if (jexc != 0) { break; }
            long l_underPassGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition));
            if (jexc != 0) { break; }
            long l_indexOf = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition);
            if (jexc != 0) { break; }
            if (jt(jb(l_indexOf != (-1)))) {
                jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFinderGraphHackVisitor__m_isValid_1__pO(long this, long p_graphPath) {
    long l_graphPath = p_graphPath;
        if (jt(jb(jt(jb(jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this))) && jt(jb(jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))) && jt(jb(jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this)))))) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}

