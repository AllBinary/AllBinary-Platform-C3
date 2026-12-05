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
// jpackage org.allbinary.util

// jclass CircularIndexUtil extends Object
// jfield CircularIndexUtil index lastIndex size
long CircularIndexUtil__sinit = 0;
long CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = 0;
fn long CircularIndexUtil__sget_NULL_CIRCULAR_INDEX_UTIL() {
    CircularIndexUtil__clinit();
    return CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL;
}
fn long CircularIndexUtil__sset_NULL_CIRCULAR_INDEX_UTIL(long v) {
    CircularIndexUtil__clinit();
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = v;
    return v;
}
fn long CircularIndexUtil__clinit() {
    if (CircularIndexUtil__sinit != 0) { return 0; }
    CircularIndexUtil__sinit = 1;
    Object__clinit();
    CircularIndexUtil__sv_NULL_CIRCULAR_INDEX_UTIL = CircularIndexUtil__new_2(0, 0);
    return 0;
}
fn long CircularIndexUtil__initFields(long this) {
    CircularIndexUtil__uset_index(this, 0);
    if (jexc != 0) { return 0; }
    CircularIndexUtil__uset_lastIndex(this, 0);
    if (jexc != 0) { return 0; }
    CircularIndexUtil__uset_size(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CircularIndexUtil__init_2(long this, long p_index, long p_size) {
    long l_index = p_index;
    long l_size = p_size;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CircularIndexUtil__initFields(this);
        jm_setSize_1__hI(this, l_size);
        if (jexc != 0) { return 0; }
        jm_setIndex_1__hI(this, l_index);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CircularIndexUtil__new_2(long p_index, long p_size) {
    CircularIndexUtil__clinit();
    long this = jnew(jcid_CircularIndexUtil, jsize_CircularIndexUtil);
    CircularIndexUtil__init_2(this, p_index, p_size);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CircularIndexUtil__m_next_0(long this) {
        if (jt(jb(CircularIndexUtil__uget_index(this) >= CircularIndexUtil__uget_lastIndex(this)))) {
            CircularIndexUtil__uset_index(this, 0);
        } else {
            CircularIndexUtil__uset_index(this, ji(CircularIndexUtil__uget_index(this) + 1));
        }
        return CircularIndexUtil__uget_index(this);
}
fn long CircularIndexUtil__m_previous_0(long this) {
        if (jt(jb(CircularIndexUtil__uget_index(this) < 1))) {
            CircularIndexUtil__uset_index(this, CircularIndexUtil__uget_lastIndex(this));
        } else {
            CircularIndexUtil__uset_index(this, ji(CircularIndexUtil__uget_index(this) - 1));
        }
        return CircularIndexUtil__uget_index(this);
}
fn long CircularIndexUtil__m_setIndex_1__pI(long this, long p_index) {
    long l_index = p_index;
        if (jt(jb(l_index > CircularIndexUtil__uget_lastIndex(this)))) {
            return 0;
        }
        CircularIndexUtil__uset_index(this, l_index);
    return 0;
}
fn long CircularIndexUtil__m_getIndex_0(long this) {
        return CircularIndexUtil__uget_index(this);
}
fn long CircularIndexUtil__s_createInstance_1__pI(long p_max) {
    CircularIndexUtil__clinit();
    long l_max = p_max;
        return CircularIndexUtil__new_2(0, l_max);
}
fn long CircularIndexUtil__s_createInstanceAt_2__pII(long p_index, long p_max) {
    CircularIndexUtil__clinit();
    long l_index = p_index;
    long l_max = p_max;
        return CircularIndexUtil__new_2(l_index, l_max);
}
fn long CircularIndexUtil__m_setSize_1__pI(long this, long p_size) {
    long l_size = p_size;
        CircularIndexUtil__uset_size(this, l_size);
        CircularIndexUtil__uset_lastIndex(this, ji(l_size - 1));
        CircularIndexUtil__uset_index(this, 0);
    return 0;
}
fn long CircularIndexUtil__m_getSize_0(long this) {
        return CircularIndexUtil__uget_size(this);
}
fn long CircularIndexUtil__m_toString_0(long this) {
        return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0())), CircularIndexUtil__uget_index(this)), jr_str("lastIndex: ")), CircularIndexUtil__uget_lastIndex(this)), jr_str("size: ")), CircularIndexUtil__uget_size(this)));
}

