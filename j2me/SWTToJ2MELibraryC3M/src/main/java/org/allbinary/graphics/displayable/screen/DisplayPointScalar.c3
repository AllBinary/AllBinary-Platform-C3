// 
// AllBinary Open License Version 1 
// Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen

// jclass DisplayPointScalar extends Object
long DisplayPointScalar__sinit = 0;
long DisplayPointScalar__sv_instance = 0;
fn long DisplayPointScalar__sget_instance() {
    DisplayPointScalar__clinit();
    return DisplayPointScalar__sv_instance;
}
fn long DisplayPointScalar__sset_instance(long v) {
    DisplayPointScalar__clinit();
    DisplayPointScalar__sv_instance = v;
    return v;
}
fn long DisplayPointScalar__clinit() {
    if (DisplayPointScalar__sinit != 0) { return 0; }
    DisplayPointScalar__sinit = 1;
    Object__clinit();
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0();
    return 0;
}
fn long DisplayPointScalar__initFields(long this) {
    return 0;
}
fn long DisplayPointScalar__s_getInstance_0() {
    DisplayPointScalar__clinit();
        return DisplayPointScalar__sget_instance();
}
fn long DisplayPointScalar__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DisplayPointScalar__initFields(this);
    return 0;
}
fn long DisplayPointScalar__new_0() {
    DisplayPointScalar__clinit();
    long this = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar);
    DisplayPointScalar__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DisplayPointScalar__m_processX_1__pI(long this, long p_value) {
    long l_value = p_value;
        return l_value;
}
fn long DisplayPointScalar__m_processY_1__pI(long this, long p_value) {
    long l_value = p_value;
        return l_value;
}
fn long DisplayPointScalar__m_process_1__pO(long this, long p_point) {
    long l_point = p_point;
        return l_point;
}

