// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview

// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
long NonPlayerTopViewCharacterBehavior__sinit = 0;
fn long NonPlayerTopViewCharacterBehavior__clinit() {
    if (NonPlayerTopViewCharacterBehavior__sinit != 0) { return 0; }
    NonPlayerTopViewCharacterBehavior__sinit = 1;
    TopViewCharacterBehavior__clinit();
    return 0;
}
fn long NonPlayerTopViewCharacterBehavior__initFields(long this) {
    NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    if (jexc != 0) { return 0; }
    NonPlayerTopViewCharacterBehavior__uset_CLIFF(this, BasicTerrainInfo__new_1(jgetf_DOWN(AngleFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long NonPlayerTopViewCharacterBehavior__init_0(long this) {
    TopViewCharacterBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return NonPlayerTopViewCharacterBehavior__initFields(this);
}
fn long NonPlayerTopViewCharacterBehavior__new_0() {
    NonPlayerTopViewCharacterBehavior__clinit();
    long this = jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior);
    NonPlayerTopViewCharacterBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO(long this, long p_layer, long p_direction, long p_x, long p_y, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition) {
    long l_layer = p_layer;
    long l_direction = p_direction;
    long l_x = p_x;
    long l_y = p_y;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        long l_maxColumns = jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)));
        if (jexc != 0) { return 0; }
        if (jt(jb(jt(jb(jm_getColumn_0(l_geographicMapCellPosition) > 0)) && jt(jb(jm_getColumn_0(l_geographicMapCellPosition) < l_maxColumns))))) {
            long l_nextTerrainGeographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0));
            if (jexc != 0) { return 0; }
            if (jt(jb(l_direction == jgetf_LEFT(DirectionFactory__s_getInstance_0())))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) - 1), jm_getRow_0(l_geographicMapCellPosition));
                if (jexc != 0) { return 0; }
            } else if (jt(jb(l_direction == jgetf_RIGHT(DirectionFactory__s_getInstance_0())))) {
                l_nextTerrainGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_geographicMapCellPosition) + 1), jm_getRow_0(l_geographicMapCellPosition));
                if (jexc != 0) { return 0; }
            }
            jm_getCellTypeAt_3__hAAO(NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_nextTerrainGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) { return 0; }
            if (jt(jnot(l_hasSolidBlock))) {
                long l_terrainEvent = jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), NonPlayerTopViewCharacterBehavior__uget_CLIFF(this));
                if (jexc != 0) { return 0; }
                jm_fireEvent_1__hO__xTerrainEvent(TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer), l_terrainEvent);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII(long this, long p_layer, long p_geographicMapInterfaceArray, long p_x, long p_y) {
    long l_layer = p_layer;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_x = p_x;
    long l_y = p_y;
        jm_moveDXY_2__hII(l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
    return 0;
}

