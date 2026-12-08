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

// jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
long CachingGeographicMapCellPositionFactory__sinit = 0;
fn long CachingGeographicMapCellPositionFactory__clinit() {
    if (CachingGeographicMapCellPositionFactory__sinit != 0) { return 0; }
    CachingGeographicMapCellPositionFactory__sinit = 1;
    BasicGeographicMapCellPositionFactory__clinit();
    return 0;
}
fn long CachingGeographicMapCellPositionFactory__initFields(long this) {
    return 0;
}
fn long CachingGeographicMapCellPositionFactory__init_1(long this, long p_geographicMapInterface) {
    long l_geographicMapInterface = p_geographicMapInterface;
        BasicGeographicMapCellPositionFactory__init_1(this, l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        CachingGeographicMapCellPositionFactory__initFields(this);
    return 0;
}
fn long CachingGeographicMapCellPositionFactory__new_1(long p_geographicMapInterface) {
    CachingGeographicMapCellPositionFactory__clinit();
    long this = jnew(jcid_CachingGeographicMapCellPositionFactory, jsize_CachingGeographicMapCellPositionFactory);
    CachingGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII(long this, long p_i_column, long p_i_row, long p_width, long p_height) {
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
    long l_width = p_width;
    long l_height = p_height;
        long l_hashtable = GeographicMapCellPositionFactory__s_getHashtable_0();
        if (jexc != 0) { return 0; }
        long l_cellPositionKey = CellPosition__s_toStringColRow_2__hII(l_i_column, l_i_row);
        if (jexc != 0) { return 0; }
        long l_cellPositionCanBeNull = jm_get_1__hS(l_hashtable, l_cellPositionKey);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_cellPositionCanBeNull == 0))) {
            l_cellPositionCanBeNull = jm_getInstance_7__hUIIIIII(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), CachingGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, jm_getColumns_0(this), jm_getRows_0(this), l_width, l_height);
            if (jexc != 0) { return 0; }
            jr_aset(jr_aget(CachingGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
            if (jexc != 0) { return 0; }
            jm_put_2__hSO__xString_Any(l_hashtable, l_cellPositionKey, l_cellPositionCanBeNull);
            if (jexc != 0) { return 0; }
        }
        return l_cellPositionCanBeNull;
}

