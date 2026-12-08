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

// jclass SimpleGeographicMapCellPositionFactory extends Object implements GeographicMapCellPositionFactoryInterface
long SimpleGeographicMapCellPositionFactory__sinit = 0;
long SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = 0;
fn long SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() {
    SimpleGeographicMapCellPositionFactory__clinit();
    return SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION;
}
fn long SimpleGeographicMapCellPositionFactory__sset_NULL_GEOGRAPHIC_MAP_CELL_POSITION(long v) {
    SimpleGeographicMapCellPositionFactory__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = v;
    return v;
}
fn long SimpleGeographicMapCellPositionFactory__clinit() {
    if (SimpleGeographicMapCellPositionFactory__sinit != 0) { return 0; }
    SimpleGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    SimpleGeographicMapCellPositionFactory__sv_NULL_GEOGRAPHIC_MAP_CELL_POSITION = GeographicMapCellPosition__new_6((-1), (-1), (-1), (-1), (-1), (-1));
    return 0;
}
fn long SimpleGeographicMapCellPositionFactory__initFields(long this) {
    return 0;
}
fn long SimpleGeographicMapCellPositionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SimpleGeographicMapCellPositionFactory__initFields(this);
}
fn long SimpleGeographicMapCellPositionFactory__new_0() {
    SimpleGeographicMapCellPositionFactory__clinit();
    long this = jnew(jcid_SimpleGeographicMapCellPositionFactory, jsize_SimpleGeographicMapCellPositionFactory);
    SimpleGeographicMapCellPositionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimpleGeographicMapCellPositionFactory__m_getInstance_7__pOIIIIII(long this, long p_geographicMapInterface, long p_i_column, long p_i_row, long p_columns, long p_rows, long p_width, long p_height) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
    long l_columns = p_columns;
    long l_rows = p_rows;
    long l_width = p_width;
    long l_height = p_height;
        return GeographicMapCellPosition__new_6(l_i_column, l_i_row, l_columns, l_rows, l_width, l_height);
}

