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
// jpackage org.allbinary.layer.relationship

// jclass RelativeLayerRelationship extends RelativeRelationship
// jfield RelativeLayerRelationship layer
long RelativeLayerRelationship__sinit = 0;
fn long RelativeLayerRelationship__clinit() {
    if (RelativeLayerRelationship__sinit != 0) { return 0; }
    RelativeLayerRelationship__sinit = 1;
    RelativeRelationship__clinit();
    return 0;
}
fn long RelativeLayerRelationship__initFields(long this) {
    RelativeLayerRelationship__uset_layer(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long RelativeLayerRelationship__init_3(long this, long p_layer, long p_point, long p_typesAllowedList) {
    long l_layer = p_layer;
    long l_point = p_point;
    long l_typesAllowedList = p_typesAllowedList;
        RelativeRelationship__init_2(this, l_point, l_typesAllowedList);
        if (jexc != 0) { return 0; }
        RelativeLayerRelationship__initFields(this);
        RelativeLayerRelationship__uset_layer(this, l_layer);
    return 0;
}
fn long RelativeLayerRelationship__new_3(long p_layer, long p_point, long p_typesAllowedList) {
    RelativeLayerRelationship__clinit();
    long this = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship);
    RelativeLayerRelationship__init_3(this, p_layer, p_point, p_typesAllowedList);
    if (jexc != 0) { return 0; }
    return this;
}
fn long RelativeLayerRelationship__m_getX_0(long this) {
        return ji(jm_getXP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getX_0(this));
}
fn long RelativeLayerRelationship__m_getY_0(long this) {
        return ji(jm_getYP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getY_0(this));
}
fn long RelativeLayerRelationship__m_getZ_0(long this) {
        return ji(jm_getZP_0(RelativeLayerRelationship__uget_layer(this)) + RelativeRelationship__m_getZ_0(this));
}

