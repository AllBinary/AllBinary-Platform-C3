// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalGeographicMapCellPosition extends GeographicMapCellPosition
// jfield GeologicalGeographicMapCellPosition geologicalResource
long GeologicalGeographicMapCellPosition__sinit = 0;
fn long GeologicalGeographicMapCellPosition__clinit() {
    if (GeologicalGeographicMapCellPosition__sinit != 0) { return 0; }
    GeologicalGeographicMapCellPosition__sinit = 1;
    GeographicMapCellPosition__clinit();
    return 0;
}
fn long GeologicalGeographicMapCellPosition__initFields(long this) {
    return 0;
}
fn long GeologicalGeographicMapCellPosition__init_7(long this, long p_column, long p_row, long p_columns, long p_rows, long p_width, long p_height, long p_geologicalResource) {
    long l_column = p_column;
    long l_row = p_row;
    long l_columns = p_columns;
    long l_rows = p_rows;
    long l_width = p_width;
    long l_height = p_height;
    long l_geologicalResource = p_geologicalResource;
        GeographicMapCellPosition__init_6(this, l_column, l_row, l_columns, l_rows, l_width, l_height);
        if (jexc != 0) { return 0; }
        GeologicalGeographicMapCellPosition__initFields(this);
        GeologicalGeographicMapCellPosition__uset_geologicalResource(this, l_geologicalResource);
    return 0;
}
fn long GeologicalGeographicMapCellPosition__new_7(long p_column, long p_row, long p_columns, long p_rows, long p_width, long p_height, long p_geologicalResource) {
    GeologicalGeographicMapCellPosition__clinit();
    long this = jnew(jcid_GeologicalGeographicMapCellPosition, jsize_GeologicalGeographicMapCellPosition);
    GeologicalGeographicMapCellPosition__init_7(this, p_column, p_row, p_columns, p_rows, p_width, p_height, p_geologicalResource);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeologicalGeographicMapCellPosition__m_getGeologicalResource_0(long this) {
        return GeologicalGeographicMapCellPosition__uget_geologicalResource(this);
}

