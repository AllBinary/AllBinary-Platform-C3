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

// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
long LayerCoveringCellPositionsUtil__sinit = 0;
long LayerCoveringCellPositionsUtil__sv_instance = 0;
fn long LayerCoveringCellPositionsUtil__sget_instance() {
    LayerCoveringCellPositionsUtil__clinit();
    return LayerCoveringCellPositionsUtil__sv_instance;
}
fn long LayerCoveringCellPositionsUtil__sset_instance(long v) {
    LayerCoveringCellPositionsUtil__clinit();
    LayerCoveringCellPositionsUtil__sv_instance = v;
    return v;
}
fn long LayerCoveringCellPositionsUtil__clinit() {
    if (LayerCoveringCellPositionsUtil__sinit != 0) { return 0; }
    LayerCoveringCellPositionsUtil__sinit = 1;
    Object__clinit();
    LayerCoveringCellPositionsUtil__sv_instance = LayerCoveringCellPositionsUtil__new_0();
    return 0;
}
fn long LayerCoveringCellPositionsUtil__initFields(long this) {
    LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this, CellPositionsUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerCoveringCellPositionsUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerCoveringCellPositionsUtil__initFields(this);
}
fn long LayerCoveringCellPositionsUtil__new_0() {
    LayerCoveringCellPositionsUtil__clinit();
    long this = jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil);
    LayerCoveringCellPositionsUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerCoveringCellPositionsUtil__s_getInstance_0() {
    LayerCoveringCellPositionsUtil__clinit();
        return LayerCoveringCellPositionsUtil__sget_instance();
}
fn long LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO(long this, long p_geographicMapInterface, long p_layerInterface, long p_x, long p_y, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_layerInterface = p_layerInterface;
    long l_x = p_x;
    long l_y = p_y;
    long l_reusableList = p_reusableList;
        long l_topLeftGeographicMapCellPosition = jm_getCellPositionAtXY_2__hII(l_geographicMapInterface, l_x, l_y);
        if (jexc != 0) { return 0; }
        return jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this, l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_layerInterface, l_reusableList);
}
fn long LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO(long this, long p_geographicMapInterface, long p_topLeftGeographicMapCellPosition, long p_layerInterface, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_topLeftGeographicMapCellPosition = p_topLeftGeographicMapCellPosition;
    long l_layerInterface = p_layerInterface;
    long l_reusableList = p_reusableList;
        jm_clear_0(l_reusableList);
        if (jexc != 0) { return 0; }
        long l_columns = jidiv(jm_getWidth_0(l_layerInterface), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if (jexc != 0) { return 0; }
        long l_rows = jidiv(jm_getHeight_0(l_layerInterface), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_columns == 0))) {
            l_columns = 1;
        }
        if (jt(jb(l_rows == 0))) {
            l_rows = 1;
        }
        return jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this), l_geographicMapInterface, l_topLeftGeographicMapCellPosition, l_columns, l_rows, l_reusableList);
}

