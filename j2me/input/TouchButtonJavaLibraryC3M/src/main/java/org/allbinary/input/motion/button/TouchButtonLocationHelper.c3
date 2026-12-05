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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonLocationHelper extends Object
// jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
long TouchButtonLocationHelper__sinit = 0;
fn long TouchButtonLocationHelper__clinit() {
    if (TouchButtonLocationHelper__sinit != 0) { return 0; }
    TouchButtonLocationHelper__sinit = 1;
    Object__clinit();
    return 0;
}
fn long TouchButtonLocationHelper__initFields(long this) {
    return 0;
}
fn long TouchButtonLocationHelper__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    TouchButtonLocationHelper__initFields(this);
        long l_buttonSize = jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0());
        if (jexc != 0) { return 0; }
        long l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
        if (jexc != 0) { return 0; }
        TouchButtonLocationHelper__uset_totalColumns(this, Math__s_roundFloat_1(jd2f(jd(jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))));
        if (jexc != 0) { return 0; }
        TouchButtonLocationHelper__uset_totalRows(this, Math__s_roundFloat_1(jd2f(jd(jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize)))))));
        if (jexc != 0) { return 0; }
        TouchButtonLocationHelper__uset_columnsRemainder(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize));
        if (jexc != 0) { return 0; }
        TouchButtonLocationHelper__uset_columnsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_columnsRemainder(this), 1)));
        TouchButtonLocationHelper__uset_rowsRemainder(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize));
        if (jexc != 0) { return 0; }
        TouchButtonLocationHelper__uset_rowsRemainderHalf(this, (jishr(TouchButtonLocationHelper__uget_rowsRemainder(this), 1)));
    return 0;
}
fn long TouchButtonLocationHelper__new_0() {
    TouchButtonLocationHelper__clinit();
    long this = jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
    TouchButtonLocationHelper__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long TouchButtonLocationHelper__m_getTotalColumns_0(long this) {
        return TouchButtonLocationHelper__uget_totalColumns(this);
}
fn long TouchButtonLocationHelper__m_getTotalRows_0(long this) {
        return TouchButtonLocationHelper__uget_totalRows(this);
}
fn long TouchButtonLocationHelper__m_getColumnsRemainder_0(long this) {
        return TouchButtonLocationHelper__uget_columnsRemainder(this);
}
fn long TouchButtonLocationHelper__m_getRowsRemainder_0(long this) {
        return TouchButtonLocationHelper__uget_rowsRemainder(this);
}
fn long TouchButtonLocationHelper__m_getColumnsRemainderHalf_0(long this) {
        return TouchButtonLocationHelper__uget_columnsRemainderHalf(this);
}
fn long TouchButtonLocationHelper__m_getRowsRemainderHalf_0(long this) {
        return TouchButtonLocationHelper__uget_rowsRemainderHalf(this);
}
fn long TouchButtonLocationHelper__m_toString_0(long this) {
        long l_stringBuffer = StringMaker__new_0();
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("totalColumns: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalColumns(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" totalRows: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_totalRows(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainder: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainder(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainder: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainder(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" columnsRemainderHalf: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_columnsRemainderHalf(this));
        if (jexc != 0) { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" rowsRemainderHalf: "));
        if (jexc != 0) { return 0; }
        jm_appendint_1__hI(l_stringBuffer, TouchButtonLocationHelper__uget_rowsRemainderHalf(this));
        if (jexc != 0) { return 0; }
        return jm_toString_0(l_stringBuffer);
}

