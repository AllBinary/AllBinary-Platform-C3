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

// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
long BasePathFinderGraphVisitor__sinit = 0;
fn long BasePathFinderGraphVisitor__clinit() {
    if (BasePathFinderGraphVisitor__sinit != 0) { return 0; }
    BasePathFinderGraphVisitor__sinit = 1;
    PathFinderGraphVisitorBase__clinit();
    return 0;
}
fn long BasePathFinderGraphVisitor__initFields(long this) {
    return 0;
}
fn long BasePathFinderGraphVisitor__init_4(long this, long p_geographicMapInterface, long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_edgeMinimum = p_edgeMinimum;
    long l_minPathWeight = p_minPathWeight;
    long l_maxPathWeight = p_maxPathWeight;
    PathFinderGraphVisitorBase__init_0(this);
    if (jexc != 0) { return 0; }
    BasePathFinderGraphVisitor__initFields(this);
        BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
        BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
        BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
        BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
}
fn long BasePathFinderGraphVisitor__new_4(long p_geographicMapInterface, long p_edgeMinimum, long p_minPathWeight, long p_maxPathWeight) {
    BasePathFinderGraphVisitor__clinit();
    long this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasePathFinderGraphVisitor__m_visit_3__pOOO(long this, long p_graph, long p_startPathFindingNodeList, long p_endPathFindingNodeList) {
    long l_graph = p_graph;
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
}
fn long BasePathFinderGraphVisitor__m_fixPath_3__pOOO(long this, long p_startPathFindingNodeList, long p_endPathFindingNodeList, long p_pathList) {
    long l_startPathFindingNodeList = p_startPathFindingNodeList;
    long l_endPathFindingNodeList = p_endPathFindingNodeList;
    long l_pathList = p_pathList;
        long l_startPathFindingNode = 0;
        {
            long l_index = ji(jm_size_0(l_startPathFindingNodeList) - 1);
            bool jfirst_N68980 = true;
            while (true) {
                if (!jfirst_N68980) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68980 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if (jexc != 0) { break; }
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if (jexc != 0) { break; }
            jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasePathFinderGraphVisitor__m_isValid_1__pO(long this, long p_graphPath) {
    long l_graphPath = p_graphPath;
        return 0;
}
fn long BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(long this, long p_graphPath) {
    long l_graphPath = p_graphPath;
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
}

