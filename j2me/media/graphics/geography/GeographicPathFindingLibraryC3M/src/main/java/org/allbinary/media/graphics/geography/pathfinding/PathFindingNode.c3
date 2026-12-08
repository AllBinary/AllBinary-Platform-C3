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

// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
long PathFindingNode__sinit = 0;
fn long PathFindingNode__clinit() {
    if (PathFindingNode__sinit != 0) { return 0; }
    PathFindingNode__sinit = 1;
    Object__clinit();
    return 0;
}
fn long PathFindingNode__initFields(long this) {
    PathFindingNode__uset_parent(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if (jexc != 0) { return 0; }
    PathFindingNode__uset_geographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PathFindingNode__init_2(long this, long p_parent, long p_geographicMapCellPosition) {
    long l_parent = p_parent;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    PathFindingNode__initFields(this);
        PathFindingNode__uset_parent(this, l_parent);
        jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition);
        if (jexc != 0) { return 0; }
        if (jt(jb(PathFindingNode__uget_geographicMapCellPosition(this) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            jthrow(Exception__new_1(jr_str("No GeographicMapCellPosition")));
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long PathFindingNode__new_2(long p_parent, long p_geographicMapCellPosition) {
    PathFindingNode__clinit();
    long this = jnew(jcid_PathFindingNode, jsize_PathFindingNode);
    PathFindingNode__init_2(this, p_parent, p_geographicMapCellPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PathFindingNode__m_getParentP_0(long this) {
        return PathFindingNode__uget_parent(this);
}
fn long PathFindingNode__m_setGeographicMapCellPositionP_1__pO(long this, long p_geographicMapCellPosition) {
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        PathFindingNode__uset_geographicMapCellPosition(this, l_geographicMapCellPosition);
    return 0;
}
fn long PathFindingNode__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Path: "));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this)));
        if (jexc != 0) { return 0; }
        long l_pathFindingNode = jm_getParentP_0(this);
        if (jexc != 0) { return 0; }
        while (jt(jb(l_pathFindingNode != 0))) {
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
            if (jexc != 0) { break; }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if (jexc != 0) { break; }
            l_pathFindingNode = jm_getParentP_0(l_pathFindingNode);
            if (jexc != 0) { break; }
        }
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

