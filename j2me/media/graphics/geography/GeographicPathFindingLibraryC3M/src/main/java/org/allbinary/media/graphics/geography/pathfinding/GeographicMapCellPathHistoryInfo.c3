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

// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
long GeographicMapCellPathHistoryInfo__sinit = 0;
fn long GeographicMapCellPathHistoryInfo__clinit() {
    if (GeographicMapCellPathHistoryInfo__sinit != 0) { return 0; }
    GeographicMapCellPathHistoryInfo__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__initFields(long this) {
    GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GeographicMapCellPathHistoryInfo__initFields(this);
}
fn long GeographicMapCellPathHistoryInfo__new_0() {
    GeographicMapCellPathHistoryInfo__clinit();
    long this = jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo);
    GeographicMapCellPathHistoryInfo__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this);
}
fn long GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO(long this, long p_previousGeographicMapCellPosition) {
    long l_previousGeographicMapCellPosition = p_previousGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this, l_previousGeographicMapCellPosition);
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this);
}
fn long GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO(long this, long p_previousOnPathGeographicMapCellPosition) {
    long l_previousOnPathGeographicMapCellPosition = p_previousOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this, l_previousOnPathGeographicMapCellPosition);
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this);
}
fn long GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO(long this, long p_nextUnvisitedOnPathGeographicMapCellPosition) {
    long l_nextUnvisitedOnPathGeographicMapCellPosition = p_nextUnvisitedOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this, l_nextUnvisitedOnPathGeographicMapCellPosition);
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this);
}
fn long GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO(long this, long p_nextOnPathGeographicMapCellPosition) {
    long l_nextOnPathGeographicMapCellPosition = p_nextOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this, l_nextOnPathGeographicMapCellPosition);
    return 0;
}
fn long GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this);
}
fn long GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO(long this, long p_nextChosenOnPathGeographicMapCellPosition) {
    long l_nextChosenOnPathGeographicMapCellPosition = p_nextChosenOnPathGeographicMapCellPosition;
        GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this, l_nextChosenOnPathGeographicMapCellPosition);
    return 0;
}

