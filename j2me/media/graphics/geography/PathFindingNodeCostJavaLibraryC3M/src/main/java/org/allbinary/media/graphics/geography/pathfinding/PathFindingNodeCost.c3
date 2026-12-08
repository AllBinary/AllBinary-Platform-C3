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

// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
long PathFindingNodeCost__sinit = 0;
long PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0;
fn long PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() {
    PathFindingNodeCost__clinit();
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
}
fn long PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(long v) {
    PathFindingNodeCost__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v;
    return v;
}
fn long PathFindingNodeCost__clinit() {
    if (PathFindingNodeCost__sinit != 0) { return 0; }
    PathFindingNodeCost__sinit = 1;
    PathFindingNode__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0);
    return 0;
}
fn long PathFindingNodeCost__initFields(long this) {
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingNodeCost__init_3(long this, long p_parent, long p_geographicMapCellPosition, long p_pathFindingNodeCostInfo) {
    long l_parent = p_parent;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
        PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        PathFindingNodeCost__initFields(this);
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
        if (jt(jb(PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0))) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jm_getPathFindingNodeCostInfo_0(this) == 0))) {
            jthrow(Exception__new_1(jr_str("No PathFindingNodeCostInfo")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PathFindingNodeCost__new_3(long p_parent, long p_geographicMapCellPosition, long p_pathFindingNodeCostInfo) {
    PathFindingNodeCost__clinit();
    long this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(long this) {
        return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this);
}
fn long PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(long this, long p_pathFindingNodeCostInfo) {
    long l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
        PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    return 0;
}
fn long PathFindingNodeCost__m_compareTo_1__pO(long this, long p_pathFindingNodeCost) {
    long l_pathFindingNodeCost = p_pathFindingNodeCost;
        return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
}
fn long PathFindingNodeCost__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Path: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)));
        if (jexc != 0) { return 0; }
        long l_pathFindingNode = PathFindingNodeCost__uget_parent(this);
        while (jt(jb(l_pathFindingNode != 0))) {
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)));
            if (jexc != 0) { break; }
            l_pathFindingNode = jgetf_parent(l_pathFindingNode);
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

