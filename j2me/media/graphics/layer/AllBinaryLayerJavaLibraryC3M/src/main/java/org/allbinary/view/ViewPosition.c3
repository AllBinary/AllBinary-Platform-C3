// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.view

// jclass ViewPosition extends ViewPositionBase
// jfield ViewPosition allbinaryLayer
long ViewPosition__sinit = 0;
fn long ViewPosition__clinit() {
    if (ViewPosition__sinit != 0) { return 0; }
    ViewPosition__sinit = 1;
    ViewPositionBase__clinit();
    return 0;
}
fn long ViewPosition__initFields(long this) {
    ViewPosition__uset_allbinaryLayer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ViewPosition__s_getInstanceD_0() {
    ViewPosition__clinit();
        return ViewPosition__new_3(0, 0, 0);
}
fn long ViewPosition__init_3(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        ViewPositionBase__init_3(this, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        ViewPosition__initFields(this);
    return 0;
}
fn long ViewPosition__new_3(long p_x, long p_y, long p_z) {
    ViewPosition__clinit();
    long this = jnew(jcid_ViewPosition, jsize_ViewPosition);
    ViewPosition__init_3(this, p_x, p_y, p_z);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ViewPosition__m_getX_0(long this) {
        return jm_getXP_0(ViewPosition__uget_allbinaryLayer(this));
}
fn long ViewPosition__m_getY_0(long this) {
        return jm_getYP_0(ViewPosition__uget_allbinaryLayer(this));
}
fn long ViewPosition__m_getZ_0(long this) {
        return jm_getZP_0(ViewPosition__uget_allbinaryLayer(this));
}
fn long ViewPosition__m_getX2_0(long this) {
        return ji(jm_getX_0(this) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer(this)));
}
fn long ViewPosition__m_getY2_0(long this) {
        return ji(jm_getY_0(this) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer(this)));
}
fn long ViewPosition__m_getZ2_0(long this) {
        return ji((jladd(jm_getZ_0(this), jm_getDepth_0(ViewPosition__uget_allbinaryLayer(this)))));
}
fn long ViewPosition__m_setAllbinaryLayer_1__pO(long this, long p_allbinaryLayer) {
    long l_allbinaryLayer = p_allbinaryLayer;
        ViewPosition__uset_allbinaryLayer(this, l_allbinaryLayer);
    return 0;
}

