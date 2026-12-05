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
// jpackage org.allbinary.game.layer

// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
long BasicLayerPlacement__sinit = 0;
fn long BasicLayerPlacement__clinit() {
    if (BasicLayerPlacement__sinit != 0) { return 0; }
    BasicLayerPlacement__sinit = 1;
    Object__clinit();
    return 0;
}
fn long BasicLayerPlacement__initFields(long this) {
    return 0;
}
fn long BasicLayerPlacement__init_3(long this, long p_layerType, long p_width, long p_height) {
    long l_layerType = p_layerType;
    long l_width = p_width;
    long l_height = p_height;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    BasicLayerPlacement__initFields(this);
        BasicLayerPlacement__uset_layerType(this, l_layerType);
        BasicLayerPlacement__uset_width(this, l_width);
        BasicLayerPlacement__uset_height(this, l_height);
    return 0;
}
fn long BasicLayerPlacement__new_3(long p_layerType, long p_width, long p_height) {
    BasicLayerPlacement__clinit();
    long this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement);
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicLayerPlacement__m_getWidth_0(long this) {
        return BasicLayerPlacement__uget_width(this);
}
fn long BasicLayerPlacement__m_getHeight_0(long this) {
        return BasicLayerPlacement__uget_height(this);
}
fn long BasicLayerPlacement__m_getLayerType_0(long this) {
        return BasicLayerPlacement__uget_layerType(this);
}
fn long BasicLayerPlacement__m_setLayerType_1__pO(long this, long p_layerType) {
    long l_layerType = p_layerType;
        BasicLayerPlacement__uset_layerType(this, l_layerType);
    return 0;
}

