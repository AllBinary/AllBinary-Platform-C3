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
// jpackage org.allbinary.graphics

// jclass CellPosition extends V
// jfield CellPosition id column row
long CellPosition__sinit = 0;
fn long CellPosition__clinit() {
    if (CellPosition__sinit != 0) { return 0; }
    CellPosition__sinit = 1;
    V__clinit();
    return 0;
}
fn long CellPosition__initFields(long this) {
    return 0;
}
fn long CellPosition__init_4(long this, long p_column, long p_row, long p_columns, long p_rows) {
    long l_column = p_column;
    long l_row = p_row;
    long l_columns = p_columns;
    long l_rows = p_rows;
    V__init_0(this);
    if (jexc != 0) { return 0; }
    CellPosition__initFields(this);
        CellPosition__uset_column(this, l_column);
        CellPosition__uset_row(this, l_row);
        CellPosition__uset_id(this, ji((ji(l_row * l_columns)) + l_column));
    return 0;
}
fn long CellPosition__new_4(long p_column, long p_row, long p_columns, long p_rows) {
    CellPosition__clinit();
    long this = jnew(jcid_CellPosition, jsize_CellPosition);
    CellPosition__init_4(this, p_column, p_row, p_columns, p_rows);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CellPosition__m_getColumn_0(long this) {
        return CellPosition__uget_column(this);
}
fn long CellPosition__m_getRow_0(long this) {
        return CellPosition__uget_row(this);
}
fn long CellPosition__m_toString_0(long this) {
        return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this));
}
fn long CellPosition__s_toStringCellPosition_1__pO(long p_basicGeographicMapCellPosition) {
    CellPosition__clinit();
    long l_basicGeographicMapCellPosition = p_basicGeographicMapCellPosition;
        return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition));
}
fn long CellPosition__s_toStringColRow_2__pII(long p_i_column, long p_i_row) {
    CellPosition__clinit();
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        long l_commonSeps = CommonSeps__s_getInstance_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_i_column);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_i_row);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}
fn long CellPosition__m_getId_0(long this) {
        return CellPosition__uget_id(this);
}

