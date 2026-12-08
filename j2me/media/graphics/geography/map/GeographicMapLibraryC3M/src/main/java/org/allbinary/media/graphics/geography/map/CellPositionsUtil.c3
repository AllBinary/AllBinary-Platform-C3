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

// jclass CellPositionsUtil extends Object
// jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
long CellPositionsUtil__sinit = 0;
long CellPositionsUtil__sv_instance = 0;
fn long CellPositionsUtil__sget_instance() {
    CellPositionsUtil__clinit();
    return CellPositionsUtil__sv_instance;
}
fn long CellPositionsUtil__sset_instance(long v) {
    CellPositionsUtil__clinit();
    CellPositionsUtil__sv_instance = v;
    return v;
}
fn long CellPositionsUtil__clinit() {
    if (CellPositionsUtil__sinit != 0) { return 0; }
    CellPositionsUtil__sinit = 1;
    Object__clinit();
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0();
    return 0;
}
fn long CellPositionsUtil__initFields(long this) {
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8));
    if (jexc != 0) { return 0; }
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOf((long[]){ jr_arrayOf((long[]){ (-1), (-1) }), jr_arrayOf((long[]){ 0, (-1) }), jr_arrayOf((long[]){ 1, (-1) }), jr_arrayOf((long[]){ (-1), 1 }), jr_arrayOf((long[]){ 0, 1 }), jr_arrayOf((long[]){ 1, 1 }), jr_arrayOf((long[]){ 1, 0 }), jr_arrayOf((long[]){ (-1), 0 }) }));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CellPositionsUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CellPositionsUtil__initFields(this);
}
fn long CellPositionsUtil__new_0() {
    CellPositionsUtil__clinit();
    long this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil);
    CellPositionsUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CellPositionsUtil__s_getInstance_0() {
    CellPositionsUtil__clinit();
        return CellPositionsUtil__sget_instance();
}
fn long CellPositionsUtil__m_getAll_5__pOOIIO(long this, long p_geographicMapInterface, long p_topRightGeographicMapCellPosition, long p_columns, long p_rows, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition;
    long l_columns = p_columns;
    long l_rows = p_rows;
    long l_reusableList = p_reusableList;
        jm_clear_0(l_reusableList);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_lastColumn = ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns);
        if (jexc != 0) { return 0; }
        long l_lastRow = ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows);
        if (jexc != 0) { return 0; }
        if (jt(jb(jt((jb(jt(jb(l_columns > 1)) && jt(jb(l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))))))) || jt((jb(jt(jb(l_rows > 1)) && jt(jb(l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)))))))))) {
            return l_reusableList;
        }
        {
            long l_rowIndex = 0;
            bool jfirst_N69417 = true;
            while (true) {
                if (!jfirst_N69417) {
                    l_rowIndex = ji(l_rowIndex + 1);
                }
                jfirst_N69417 = false;
                if (!jt(jb(l_rowIndex < l_rows))) { break; }
            {
                long l_columnIndex = 0;
                bool jfirst_N69425 = true;
                while (true) {
                    if (!jfirst_N69425) {
                        l_columnIndex = ji(l_columnIndex + 1);
                    }
                    jfirst_N69425 = false;
                    if (!jt(jb(l_columnIndex < l_columns))) { break; }
                long l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex), ji(jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex));
                if (jexc != 0) { break; }
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_reusableList;
}
fn long CellPositionsUtil__m_getAllSurrounding_3__pOOO(long this, long p_geographicMapInterface, long p_occupyList, long p_reusableList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_occupyList = p_occupyList;
    long l_reusableList = p_reusableList;
        jm_clear_0(l_reusableList);
        if (jexc != 0) { return 0; }
        {
            long l_index = ji(jm_size_0(l_occupyList) - 1);
            bool jfirst_N69957 = true;
            while (true) {
                if (!jfirst_N69957) {
                    l_index = ji(l_index - 1);
                }
                jfirst_N69957 = false;
                if (!jt(jb(l_index >= 0))) { break; }
            long l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index);
            if (jexc != 0) { break; }
            long l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this));
            if (jexc != 0) { break; }
            {
                long l_index2 = ji(jm_size_0(l_surroundingGeographicMapCellPositionList) - 1);
                bool jfirst_N70113 = true;
                while (true) {
                    if (!jfirst_N70113) {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N70113 = false;
                    if (!jt(jb(l_index2 >= 0))) { break; }
                long l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2);
                if (jexc != 0) { break; }
                if (jt(jb(jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition))) && jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_occupyList, l_geographicMapCellPosition)))))) {
                    jm_add_1__hO__xGeographicMapCellPosition(l_reusableList, l_geographicMapCellPosition);
                    if (jexc != 0) { break; }
                }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
        return l_reusableList;
}
fn long CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(long this, long p_geographicMapInterface, long p_layerGeographicMapCellPosition, long p_reusableSurroundingList) {
    long l_geographicMapInterface = p_geographicMapInterface;
    long l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition;
    long l_reusableSurroundingList = p_reusableSurroundingList;
        jm_clear_0(l_reusableSurroundingList);
        if (jexc != 0) { return 0; }
        long l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if (jexc != 0) { return 0; }
        long l_row = 0;
        long l_column = 0;
        {
            long l_index = 0;
            bool jfirst_N70967 = true;
            while (true) {
                if (!jfirst_N70967) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70967 = false;
                if (!jt(jb(l_index < 8))) { break; }
            l_column = ji(jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0));
            if (jexc != 0) { break; }
            l_row = ji(jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1));
            if (jexc != 0) { break; }
            if (jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row))) {
                long l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
                if (jexc != 0) { break; }
                jm_add_1__hO__xGeographicMapCellPosition(l_reusableSurroundingList, l_geographicMapCellPosition);
                if (jexc != 0) { break; }
            }
            }
        }
        if (jexc != 0) { return 0; }
        return l_reusableSurroundingList;
}

