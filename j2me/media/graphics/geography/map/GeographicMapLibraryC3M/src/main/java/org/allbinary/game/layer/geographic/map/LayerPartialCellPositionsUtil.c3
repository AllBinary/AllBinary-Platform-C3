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
// jpackage org.allbinary.game.layer.geographic.map

// jclass LayerPartialCellPositionsUtil extends Object
long LayerPartialCellPositionsUtil__sinit = 0;
long LayerPartialCellPositionsUtil__sv_instance = 0;
fn long LayerPartialCellPositionsUtil__sget_instance() {
    LayerPartialCellPositionsUtil__clinit();
    return LayerPartialCellPositionsUtil__sv_instance;
}
fn long LayerPartialCellPositionsUtil__sset_instance(long v) {
    LayerPartialCellPositionsUtil__clinit();
    LayerPartialCellPositionsUtil__sv_instance = v;
    return v;
}
fn long LayerPartialCellPositionsUtil__clinit() {
    if (LayerPartialCellPositionsUtil__sinit != 0) { return 0; }
    LayerPartialCellPositionsUtil__sinit = 1;
    Object__clinit();
    LayerPartialCellPositionsUtil__sv_instance = LayerPartialCellPositionsUtil__new_0();
    return 0;
}
fn long LayerPartialCellPositionsUtil__initFields(long this) {
    return 0;
}
fn long LayerPartialCellPositionsUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerPartialCellPositionsUtil__initFields(this);
}
fn long LayerPartialCellPositionsUtil__new_0() {
    LayerPartialCellPositionsUtil__clinit();
    long this = jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil);
    LayerPartialCellPositionsUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerPartialCellPositionsUtil__m_getAll_3__pOOO(long this, long p_geographicMapInterface, long p_layerInterface, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_layerInterface = p_layerInterface;
    long l_reusableList = p_reusableList;
        jm_clear_0(l_reusableList);
        if (jexc != 0) { return 0; }
        long l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), jm_getYP_0(l_layerInterface));
        if (jexc != 0) { return 0; }
        long l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), jm_getYP_0(l_layerInterface));
        if (jexc != 0) { return 0; }
        long l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, jm_getXP_0(l_layerInterface), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if (jexc != 0) { return 0; }
        long l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)), ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        return l_reusableList;
}
fn long LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO(long this, long p_geographicMapInterface, long p_layerInterface, long p_dx, long p_dy, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_layerInterface = p_layerInterface;
    long l_dx = p_dx;
    long l_dy = p_dy;
    long l_reusableList = p_reusableList;
        jm_clear_0(l_reusableList);
        if (jexc != 0) { return 0; }
        long l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if (jexc != 0) { return 0; }
        long l_topRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(jm_getYP_0(l_layerInterface) + l_dy));
        if (jexc != 0) { return 0; }
        long l_bottomLeftGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(jm_getXP_0(l_layerInterface) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if (jexc != 0) { return 0; }
        long l_bottomRightGeographicMapCellPosition = jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface, ji(ji(jm_getXP_0(l_layerInterface) + jm_getWidth_0(l_layerInterface)) + l_dx), ji(ji(jm_getYP_0(l_layerInterface) + jm_getHeight_0(l_layerInterface)) + l_dy));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_topLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topLeftGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_topRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jb(l_topLeftGeographicMapCellPosition != l_topRightGeographicMapCellPosition))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_topRightGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_bottomLeftGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition)))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomLeftGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        if (jt(jb(jt(jb(l_bottomRightGeographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition)))))) {
            jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_bottomRightGeographicMapCellPosition);
            if (jexc != 0) { return 0; }
        }
        return l_reusableList;
}
fn long LayerPartialCellPositionsUtil__s_getInstance_0() {
    LayerPartialCellPositionsUtil__clinit();
        return LayerPartialCellPositionsUtil__sget_instance();
}

