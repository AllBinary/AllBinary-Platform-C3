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

// jclass GeographicMapCellPosition extends CellPosition
// jfield GeographicMapCellPosition point midPoint
long GeographicMapCellPosition__sinit = 0;
fn long GeographicMapCellPosition__clinit() {
    if (GeographicMapCellPosition__sinit != 0) { return 0; }
    GeographicMapCellPosition__sinit = 1;
    CellPosition__clinit();
    return 0;
}
fn long GeographicMapCellPosition__initFields(long this) {
    return 0;
}
fn long GeographicMapCellPosition__init_6(long this, long p_column, long p_row, long p_columns, long p_rows, long p_width, long p_height) {
    long l_column = p_column;
    long l_row = p_row;
    long l_columns = p_columns;
    long l_rows = p_rows;
    long l_width = p_width;
    long l_height = p_height;
        CellPosition__init_4(this, l_column, l_row, l_columns, l_rows);
        if (jexc != 0) { return 0; }
        GeographicMapCellPosition__initFields(this);
        long l_x = ji(jm_getColumn_0(this) * l_width);
        if (jexc != 0) { return 0; }
        long l_y = ji(jm_getRow_0(this) * l_height);
        if (jexc != 0) { return 0; }
        long l_pointFactory = PointFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        GeographicMapCellPosition__uset_point(this, jm_createXY_2__hII(l_pointFactory, l_x, l_y));
        if (jexc != 0) { return 0; }
        GeographicMapCellPosition__uset_midPoint(this, jm_createXY_2__hII(l_pointFactory, ji(l_x + (jishr(l_width, 1))), ji(l_y + (jishr(l_height, 1)))));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellPosition__new_6(long p_column, long p_row, long p_columns, long p_rows, long p_width, long p_height) {
    GeographicMapCellPosition__clinit();
    long this = jnew(jcid_GeographicMapCellPosition, jsize_GeographicMapCellPosition);
    GeographicMapCellPosition__init_6(this, p_column, p_row, p_columns, p_rows, p_width, p_height);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapCellPosition__m_getPoint_0(long this) {
        return GeographicMapCellPosition__uget_point(this);
}
fn long GeographicMapCellPosition__m_getMidPoint_0(long this) {
        return GeographicMapCellPosition__uget_midPoint(this);
}
fn long GeographicMapCellPosition__m_setMidPoint_1__pO(long this, long p_midPoint) {
    long l_midPoint = p_midPoint;
        GeographicMapCellPosition__uset_midPoint(this, l_midPoint);
    return 0;
}

