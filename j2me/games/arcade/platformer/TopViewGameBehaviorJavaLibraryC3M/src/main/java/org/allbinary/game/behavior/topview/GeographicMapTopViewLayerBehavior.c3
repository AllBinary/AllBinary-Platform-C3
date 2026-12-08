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

// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
long GeographicMapTopViewLayerBehavior__sinit = 0;
fn long GeographicMapTopViewLayerBehavior__clinit() {
    if (GeographicMapTopViewLayerBehavior__sinit != 0) { return 0; }
    GeographicMapTopViewLayerBehavior__sinit = 1;
    TopViewGameLayerBehavior__clinit();
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__initFields(long this) {
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__init_1(long this, long p_maxGravityActionIndex) {
    long l_maxGravityActionIndex = p_maxGravityActionIndex;
        TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex);
        if (jexc != 0) { return 0; }
        GeographicMapTopViewLayerBehavior__initFields(this);
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__new_1(long p_maxGravityActionIndex) {
    GeographicMapTopViewLayerBehavior__clinit();
    long this = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior);
    GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
}
fn long GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
}
fn long GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPositionList, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPositionList = p_geographicMapCellPositionList;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
}
fn long GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO(long this, long p_velocityProperties, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition) {
    long l_velocityProperties = p_velocityProperties;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_left_4__pAAOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_right_4__pAAOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        long l_basicTopViewGeographicMapCellTypeFactory = 0;
        {
            long l_index = 0;
            bool jfirst_N72557 = true;
            while (true) {
                if (!jfirst_N72557) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72557 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if (jexc != 0) { break; }
            if (jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}
fn long GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
        long l_size = jr_alen(l_geographicMapInterfaceArray);
        long l_basicTopViewGeographicMapCellTypeFactory = 0;
        {
            long l_index = 0;
            bool jfirst_N72922 = true;
            while (true) {
                if (!jfirst_N72922) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72922 = false;
                if (!jt(jb(l_index < l_size))) { break; }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if (jexc != 0) { break; }
            if (jt(jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index)))) {
                return 1;
            }
            }
        }
        if (jexc != 0) { return 0; }
        return 0;
}

