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

// jclass CellPositionFactory extends Object
// jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
long CellPositionFactory__sinit = 0;
long CellPositionFactory__sv_SINGLETON = 0;
fn long CellPositionFactory__sget_SINGLETON() {
    CellPositionFactory__clinit();
    return CellPositionFactory__sv_SINGLETON;
}
fn long CellPositionFactory__sset_SINGLETON(long v) {
    CellPositionFactory__clinit();
    CellPositionFactory__sv_SINGLETON = v;
    return v;
}
fn long CellPositionFactory__clinit() {
    if (CellPositionFactory__sinit != 0) { return 0; }
    CellPositionFactory__sinit = 1;
    Object__clinit();
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0();
    return 0;
}
fn long CellPositionFactory__initFields(long this) {
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    CellPositionFactory__uset_NONE(this, CellPosition__new_4((-1), (-1), (-1), (-1)));
    if (jexc != 0) { return 0; }
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CellPositionFactory__s_getInstance_0() {
    CellPositionFactory__clinit();
        return CellPositionFactory__sget_SINGLETON();
}
fn long CellPositionFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CellPositionFactory__initFields(this);
    return 0;
}
fn long CellPositionFactory__new_0() {
    CellPositionFactory__clinit();
    long this = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory);
    CellPositionFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CellPositionFactory__m_init_2__pII(long this, long p_columns, long p_rows) {
    long l_columns = p_columns;
    long l_rows = p_rows;
        long l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_columns);
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" rows: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_rows);
        if (jexc != 0) { return 0; }
        jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings));
        if (jexc != 0) { return 0; }
        CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows));
        if (jexc != 0) { return 0; }
        CellPositionFactory__uset_columns(this, l_columns);
        CellPositionFactory__uset_rows(this, l_rows);
        {
            long l_column = 0;
            bool jfirst_N68153 = true;
            while (true) {
                if (!jfirst_N68153) {
                    l_column = ji(l_column + 1);
                }
                jfirst_N68153 = false;
                if (!jt(jb(l_column < l_columns))) { break; }
            {
                long l_row = 0;
                bool jfirst_N68161 = true;
                while (true) {
                    if (!jfirst_N68161) {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N68161 = false;
                    if (!jt(jb(l_row < l_rows))) { break; }
                jm_createInstance_2__hII(this, l_column, l_row);
                if (jexc != 0) { break; }
                }
            }
            if (jexc != 0) { break; }
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CellPositionFactory__m_getInstanceColRow_2__pII(long this, long p_i_column, long p_i_row) {
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
        while (true) {
            return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
            break;
        }
        if (jexc != 0 && (jr_catch(jcid_Exception))) {
            long l_e = jexc;
            jexc = 0;
            long l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) { return 0; }
            jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc != 0) { return 0; }
            return CellPositionFactory__uget_NONE(this);
        }
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CellPositionFactory__m_createInstance_2__pII(long this, long p_i_column, long p_i_row) {
    long l_i_column = p_i_column;
    long l_i_row = p_i_row;
        long l_cellPositionCanBeNull = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_cellPositionCanBeNull == 0))) {
            l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this));
            if (jexc != 0) { return 0; }
            jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull);
            if (jexc != 0) { return 0; }
        }
        return l_cellPositionCanBeNull;
}
fn long CellPositionFactory__m_getColumns_0(long this) {
        return CellPositionFactory__uget_columns(this);
}
fn long CellPositionFactory__m_getRows_0(long this) {
        return CellPositionFactory__uget_rows(this);
}

