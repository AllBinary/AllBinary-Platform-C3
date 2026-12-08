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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
long GeographicMapCellPositionTracking__sinit = 0;
fn long GeographicMapCellPositionTracking__clinit() {
    if (GeographicMapCellPositionTracking__sinit != 0) { return 0; }
    GeographicMapCellPositionTracking__sinit = 1;
    Object__clinit();
    return 0;
}
fn long GeographicMapCellPositionTracking__initFields(long this) {
    GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    GeographicMapCellPositionTracking__uset_currentCellType(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPositionTracking__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    GeographicMapCellPositionTracking__initFields(this);
    return 0;
}
fn long GeographicMapCellPositionTracking__new_0() {
    GeographicMapCellPositionTracking__clinit();
    long this = jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking);
    GeographicMapCellPositionTracking__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO(long this, long p_geographicMap) {
    long l_geographicMap = p_geographicMap;
        long l_geographicMapCellPosition = GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
        if (jt(jb(l_geographicMapCellPosition != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) {
            GeographicMapCellPositionTracking__uset_currentCellType(this, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap, l_geographicMapCellPosition));
            if (jexc != 0) { return 0; }
        }
        return GeographicMapCellPositionTracking__uget_currentCellType(this);
}
fn long GeographicMapCellPositionTracking__m_updateStart_2__pOO(long this, long p_gameCanvasInterface, long p_layer) {
    long l_gameCanvasInterface = p_gameCanvasInterface;
    long l_layer = p_layer;
        if (jt(jb(l_gameCanvasInterface != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            long l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
            if (jexc != 0) { return 0; }
            long l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
            if (jexc != 0) { return 0; }
            GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layer) + jm_getHalfWidth_0(l_layer)), ji(jm_getYP_0(l_layer) + jm_getHalfHeight_0(l_layer))));
            if (jexc != 0) { return 0; }
            if (jt(jb(GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this)))) {
                GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this));
                return 1;
            }
        }
        return 0;
}
fn long GeographicMapCellPositionTracking__m_updateEnd_0(long this) {
        if (jt(jb(GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this) != GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this)))) {
            GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this, GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this));
            return 1;
        }
        return 0;
}
fn long GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this);
}
fn long GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0(long this) {
        return GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this);
}

