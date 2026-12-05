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

// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
long LayerPlacementType__sinit = 0;
fn long LayerPlacementType__clinit() {
    if (LayerPlacementType__sinit != 0) { return 0; }
    LayerPlacementType__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LayerPlacementType__initFields(long this) {
    return 0;
}
fn long LayerPlacementType__init_1(long this, long p_type) {
    long l_type = p_type;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    LayerPlacementType__initFields(this);
        LayerPlacementType__uset_type(this, l_type);
    return 0;
}
fn long LayerPlacementType__new_1(long p_type) {
    LayerPlacementType__clinit();
    long this = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
    LayerPlacementType__init_1(this, p_type);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LayerPlacementType__m_getType_0(long this) {
        return LayerPlacementType__uget_type(this);
}
fn long LayerPlacementType__m_setType_1__pI(long this, long p_type) {
    long l_type = p_type;
        LayerPlacementType__uset_type(this, l_type);
    return 0;
}

