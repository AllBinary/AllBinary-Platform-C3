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
// jpackage org.allbinary.math

// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
long LayerDistanceUtil__sinit = 0;
long LayerDistanceUtil__sv_instance = 0;
fn long LayerDistanceUtil__sget_instance() {
    LayerDistanceUtil__clinit();
    return LayerDistanceUtil__sv_instance;
}
fn long LayerDistanceUtil__sset_instance(long v) {
    LayerDistanceUtil__clinit();
    LayerDistanceUtil__sv_instance = v;
    return v;
}
fn long LayerDistanceUtil__clinit() {
    if (LayerDistanceUtil__sinit != 0) { return 0; }
    LayerDistanceUtil__sinit = 1;
    Object__clinit();
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0();
    return 0;
}
fn long LayerDistanceUtil__initFields(long this) {
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long LayerDistanceUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LayerDistanceUtil__initFields(this);
}
fn long LayerDistanceUtil__new_0() {
    LayerDistanceUtil__clinit();
    long this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil);
    LayerDistanceUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerDistanceUtil__s_getInstance_0() {
    LayerDistanceUtil__clinit();
        return LayerDistanceUtil__sget_instance();
}
fn long LayerDistanceUtil__m_getDistance_2__pOO(long this, long p_layerInterface, long p_layerInterface2) {
    long l_layerInterface = p_layerInterface;
    long l_layerInterface2 = p_layerInterface2;
        long l_dx = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
        if (jexc != 0) { return 0; }
        long l_dy = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
        if (jexc != 0) { return 0; }
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))));
}
fn long LayerDistanceUtil__m_getDistance3D_2__pOO(long this, long p_layerInterface, long p_layerInterface2) {
    long l_layerInterface = p_layerInterface;
    long l_layerInterface2 = p_layerInterface2;
        long l_dx = ji((ji(jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface))) - (ji(jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))));
        if (jexc != 0) { return 0; }
        long l_dy = ji((ji(jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface))) - (ji(jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))));
        if (jexc != 0) { return 0; }
        long l_dz = ji((ji(jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface))) - (ji(jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))));
        if (jexc != 0) { return 0; }
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))) + (ji(l_dz * l_dz))));
}
fn long LayerDistanceUtil__m_getDistanceAt_2__pOO(long this, long p_layerInterface, long p_point) {
    long l_layerInterface = p_layerInterface;
    long l_point = p_point;
        long l_dx = ji(jm_getXP_0(l_layerInterface) - jm_getX_0(l_point));
        if (jexc != 0) { return 0; }
        long l_dy = ji(jm_getYP_0(l_layerInterface) - jm_getY_0(l_point));
        if (jexc != 0) { return 0; }
        return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(l_dx * l_dx)) + (ji(l_dy * l_dy))));
}

