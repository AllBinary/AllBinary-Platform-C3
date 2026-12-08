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

// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
long PathFindingNodeCostInfo__sinit = 0;
fn long PathFindingNodeCostInfo__clinit() {
    if (PathFindingNodeCostInfo__sinit != 0) { return 0; }
    PathFindingNodeCostInfo__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PathFindingNodeCostInfo__initFields(long this) {
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingNodeCostInfo__init_2(long this, long p_costFromStart, long p_costToGoal) {
    long l_costFromStart = p_costFromStart;
    long l_costToGoal = p_costToGoal;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PathFindingNodeCostInfo__initFields(this);
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
        jm_setCalculatedTotalCost_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingNodeCostInfo__new_2(long p_costFromStart, long p_costToGoal) {
    PathFindingNodeCostInfo__clinit();
    long this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingNodeCostInfo__m_setCostToEnd_1__pL(long this, long p_costToEnd) {
    long l_costToEnd = p_costToEnd;
        PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
    return 0;
}
fn long PathFindingNodeCostInfo__m_setTotalCost_1__pL(long this, long p_totalCost) {
    long l_totalCost = p_totalCost;
        PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
    return 0;
}
fn long PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(long this) {
        PathFindingNodeCostInfo__uset_totalCostP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), PathFindingNodeCostInfo__uget_costToEndP(this)));
        if (jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this))))) {
            jthrow(Exception__new_1(jr_str("Max Cost Exceeded")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PathFindingNodeCostInfo__m_setCostFromStart_1__pL(long this, long p_cost) {
    long l_cost = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
    return 0;
}
fn long PathFindingNodeCostInfo__m_addCostFromStart_1__pL(long this, long p_cost) {
    long l_cost = p_cost;
        PathFindingNodeCostInfo__uset_costFromStartP(this, jladd(PathFindingNodeCostInfo__uget_costFromStartP(this), l_cost));
    return 0;
}
fn long PathFindingNodeCostInfo__m_compareTo_1__pO(long this, long p_pathFindingNodeCostInfo) {
    long l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
        if (jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo)))) {
            return (-1);
        } else if (jt(jb(PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo)))) {
            return 1;
        }
        return 0;
}
fn long PathFindingNodeCostInfo__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CostFromStart: "));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" CostToEnd: "));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" TotalCost: "));
        if (jexc != 0) { return 0; }
        jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

