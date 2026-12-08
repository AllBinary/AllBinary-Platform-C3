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

// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
long BasicGeographicMapCellPositionFactory__sinit = 0;
fn long BasicGeographicMapCellPositionFactory__clinit() {
    if (BasicGeographicMapCellPositionFactory__sinit != 0) { return 0; }
    BasicGeographicMapCellPositionFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicGeographicMapCellPositionFactory__initFields(long this) {
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapCellPositionFactory__init_1(long this, long p_geographicMapInterface) {
    long l_geographicMapInterface = p_geographicMapInterface;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicGeographicMapCellPositionFactory__initFields(this);
        BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface);
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
        if (jexc != 0) { return 0; }
        BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
        if (jexc != 0) { return 0; }
        BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
        if (jexc != 0) { return 0; }
        BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
        if (jexc != 0) { return 0; }
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)));
        if (jexc != 0) { return 0; }
        jm_init_0(this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapCellPositionFactory__new_1(long p_geographicMapInterface) {
    BasicGeographicMapCellPositionFactory__clinit();
    long this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicGeographicMapCellPositionFactory__m_init_0(long this) {
        long l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
        long l_columns = jm_getColumns_0(this);
        if (jexc != 0) { return 0; }
        long l_rows = jm_getRows_0(this);
        if (jexc != 0) { return 0; }
        long l_width = jm_getCellWidth_0(l_tiledLayer);
        if (jexc != 0) { return 0; }
        long l_height = jm_getCellHeight_0(l_tiledLayer);
        if (jexc != 0) { return 0; }
        {
            long l_column = 0;
            bool jfirst_N70566 = true;
            while (true) {
                if (!jfirst_N70566) {
                    l_column = ji(l_column + 1);
                }
                jfirst_N70566 = false;
                if (!jt(jb(l_column < l_columns))) { break; }
            {
                long l_row = 0;
                bool jfirst_N70574 = true;
                while (true) {
                    if (!jfirst_N70574) {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N70574 = false;
                    if (!jt(jb(l_row < l_rows))) { break; }
                jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapCellPositionFactory__m_visit_1__pO(long this, long p_geographicMapCelPositionFactoryInitVisitorInterface) {
    long l_geographicMapCelPositionFactoryInitVisitorInterface = p_geographicMapCelPositionFactoryInitVisitorInterface;
        long l_tiledLayer = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
        long l_columns = jm_getColumns_0(this);
        if (jexc != 0) { return 0; }
        long l_rows = jm_getRows_0(this);
        if (jexc != 0) { return 0; }
        while (true) {
            long l_cellPosition = 0;
            {
                long l_column = 0;
                bool jfirst_N70970 = true;
                while (true) {
                    if (!jfirst_N70970) {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N70970 = false;
                    if (!jt(jb(l_column < l_columns))) { break; }
                {
                    long l_row = 0;
                    bool jfirst_N70978 = true;
                    while (true) {
                        if (!jfirst_N70978) {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N70978 = false;
                        if (!jt(jb(l_row < l_rows))) { break; }
                    l_cellPosition = jm_getAt_2__hII(this, l_column, l_row);
                    if (jexc != 0) { break; }
                    jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition);
                    if (jexc != 0) { break; }
                    }
                }
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonSeps = CommonSeps__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
            if (jexc != 0) { return 0; }
            jthrow(l_e);
            if (jexc != 0) { return 0; }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicGeographicMapCellPositionFactory__m_getAt_2__pII(long this, long p_i_column, long p_i_row) {
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
        return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
}
fn long BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(long this, long p_anotherMapGeographicMapCellPosition) {
    long l_anotherMapGeographicMapCellPosition = p_anotherMapGeographicMapCellPosition;
        return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
}
fn long BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(long this, long p_i_column, long p_i_row, long p_width, long p_height) {
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
    long l_width = p_width;
    long l_height = p_height;
        long l_cellPositionCanBeNull = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_cellPositionCanBeNull == 0))) {
            l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height);
            if (jexc != 0) { return 0; }
            jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
            if (jexc != 0) { return 0; }
        }
        return l_cellPositionCanBeNull;
}
fn long BasicGeographicMapCellPositionFactory__m_getColumns_0(long this) {
        return BasicGeographicMapCellPositionFactory__uget_columns(this);
}
fn long BasicGeographicMapCellPositionFactory__m_getRows_0(long this) {
        return BasicGeographicMapCellPositionFactory__uget_rows(this);
}

