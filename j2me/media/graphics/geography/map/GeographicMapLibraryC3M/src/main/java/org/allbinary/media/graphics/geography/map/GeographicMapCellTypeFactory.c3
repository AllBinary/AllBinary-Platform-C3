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

// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
long GeographicMapCellTypeFactory__sinit = 0;
long GeographicMapCellTypeFactory__sv_instance = 0;
fn long GeographicMapCellTypeFactory__sget_instance() {
    GeographicMapCellTypeFactory__clinit();
    return GeographicMapCellTypeFactory__sv_instance;
}
fn long GeographicMapCellTypeFactory__sset_instance(long v) {
    GeographicMapCellTypeFactory__clinit();
    GeographicMapCellTypeFactory__sv_instance = v;
    return v;
}
fn long GeographicMapCellTypeFactory__clinit() {
    if (GeographicMapCellTypeFactory__sinit != 0) { return 0; }
    GeographicMapCellTypeFactory__sinit = 1;
    Object__clinit();
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0();
    return 0;
}
fn long GeographicMapCellTypeFactory__initFields(long this) {
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GeographicMapCellTypeFactory__initFields(this);
}
fn long GeographicMapCellTypeFactory__new_0() {
    GeographicMapCellTypeFactory__clinit();
    long this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory);
    GeographicMapCellTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GeographicMapCellTypeFactory__s_getInstance_0() {
    GeographicMapCellTypeFactory__clinit();
        return GeographicMapCellTypeFactory__sget_instance();
}
fn long GeographicMapCellTypeFactory__m_get_1__pI(long this, long p_type) {
    long l_type = p_type;
        return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type);
}
fn long GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0(long this) {
        return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this);
}
fn long GeographicMapCellTypeFactory__m_getStartType_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellTypeFactory__m_getEndType_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellTypeFactory__m_getEmptyType_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long GeographicMapCellTypeFactory__m_isPath_1__pO(long this, long p_cellType) {
    long l_cellType = p_cellType;
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

