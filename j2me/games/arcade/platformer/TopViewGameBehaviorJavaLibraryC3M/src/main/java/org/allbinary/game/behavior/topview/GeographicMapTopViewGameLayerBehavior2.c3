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

// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
long GeographicMapTopViewGameLayerBehavior2__sinit = 0;
fn long GeographicMapTopViewGameLayerBehavior2__clinit() {
    if (GeographicMapTopViewGameLayerBehavior2__sinit != 0) { return 0; }
    GeographicMapTopViewGameLayerBehavior2__sinit = 1;
    GeographicMapTopViewLayerBehavior__clinit();
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__initFields(long this) {
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    if (jexc != 0) { return 0; }
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__init_3(long this, long p_maxGravityActionIndex, long p_autoStepBlocks, long p_offsetY) {
    long l_maxGravityActionIndex = p_maxGravityActionIndex;
    long l_autoStepBlocks = p_autoStepBlocks;
    long l_offsetY = p_offsetY;
        GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex);
        if (jexc != 0) { return 0; }
        GeographicMapTopViewGameLayerBehavior2__initFields(this);
        GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks);
        GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY);
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__new_3(long p_maxGravityActionIndex, long p_autoStepBlocks, long p_offsetY) {
    GeographicMapTopViewGameLayerBehavior2__clinit();
    long this = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(long this, long p_velocityProperties, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition) {
    long l_velocityProperties = p_velocityProperties;
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) { return 0; }
            if (jt(jnot(l_hasSolidBlock))) {
                jm_process_2__hOI__xVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)));
                if (jexc != 0) { return 0; }
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
                if (jexc != 0) { return 0; }
                jm_gravity_0(this);
                if (jexc != 0) { return 0; }
            } else {
            }
        }
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(long this, long p_geographicMapInterfaceArray, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_xCellPosition = ji(jm_getXP_0(l_layer) + ji(0 - l_x));
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(jm_getYP_0(l_layer) + ji(0 - l_y));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(long this, long p_geographicMapInterfaceArray, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_xCellPosition = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(jm_getYP_0(l_layer) + ji(0 - l_y));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(long this, long p_geographicMapInterfaceArray, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_xCellPosition = ji(jm_getXP_0(l_layer) + ji(0 - l_x));
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(long this, long p_geographicMapInterfaceArray, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_xCellPosition = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(long this, long p_geographicMapInterfaceArray, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
        long l_xCellPosition = jm_getXP_0(l_layer);
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(long this, long p_geographicMapInterfaceArray, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_layer = p_layer;
        long l_xCellPosition = ji(jm_getXP_0(l_layer) + jm_getWidth_0(l_layer));
        if (jexc != 0) { return 0; }
        long l_yCellPosition = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if (jexc != 0) { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        long l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        long l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        long l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        long l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
        } else {
        }
        return l_geographicMapCellPosition;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            long l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition;
            long l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
            if (jexc != 0) { return 0; }
            if (jt(jb(jt(jb(jt(jb(jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0)) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))) && jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer)))))) {
                jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
                if (jexc != 0) { return 0; }
                long l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if (jexc != 0) { return 0; }
                long l_hasOffMap = jm_isOffMap_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if (jexc != 0) { return 0; }
                if (jt(jb(jt(l_hasSolidBlock) || jt(l_hasOffMap)))) {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                } else {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition);
                    return l_possibleStepGeographicMapCellPosition;
                }
            }
        } else {
        }
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
}
fn long GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_geographicMapCellPosition, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_geographicMapCellPosition = p_geographicMapCellPosition;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            long l_topViewCharacterInterface = (l_layer);
            jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
            if (jexc != 0) { return 0; }
        } else {
        }
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer, long p_x, long p_y) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
    long l_x = p_x;
    long l_y = p_y;
        long l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
        long l_geographicMapCellPosition = jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            long l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if (jexc != 0) { return 0; }
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) { return 0; }
            if (jt(l_hasSolidBlock)) {
                if (jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this))) {
                    long l_topViewCharacterInterface = (l_layer);
                    jm_leftp_0(l_topViewCharacterInterface);
                    if (jexc != 0) { return 0; }
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if (jexc != 0) { return 0; }
                }
            } else {
                long l_topViewCharacterInterface = (l_layer);
                jm_leftp_0(l_topViewCharacterInterface);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}
fn long GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(long this, long p_geographicMapInterfaceArray, long p_geographicMapCellTypeArray, long p_velocityProperties, long p_layer) {
    long l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    long l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    long l_velocityProperties = p_velocityProperties;
    long l_layer = p_layer;
        long l_geographicMapCellPosition = jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            long l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if (jexc != 0) { return 0; }
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
            long l_hasSolidBlock = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if (jexc != 0) { return 0; }
            if (jt(l_hasSolidBlock)) {
                if (jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this))) {
                    long l_topViewCharacterInterface = (l_layer);
                    jm_rightp_0(l_topViewCharacterInterface);
                    if (jexc != 0) { return 0; }
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if (jexc != 0) { return 0; }
                }
            } else {
                long l_topViewCharacterInterface = (l_layer);
                jm_rightp_0(l_topViewCharacterInterface);
                if (jexc != 0) { return 0; }
            }
        }
    return 0;
}

