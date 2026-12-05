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
// jpackage org.allbinary.game.layer.pickup

// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
long PickedUpLayerTypeFactory__sinit = 0;
long PickedUpLayerTypeFactory__sv_instance = 0;
fn long PickedUpLayerTypeFactory__sget_instance() {
    PickedUpLayerTypeFactory__clinit();
    return PickedUpLayerTypeFactory__sv_instance;
}
fn long PickedUpLayerTypeFactory__sset_instance(long v) {
    PickedUpLayerTypeFactory__clinit();
    PickedUpLayerTypeFactory__sv_instance = v;
    return v;
}
fn long PickedUpLayerTypeFactory__clinit() {
    if (PickedUpLayerTypeFactory__sinit != 0) { return 0; }
    PickedUpLayerTypeFactory__sinit = 1;
    Object__clinit();
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0();
    return 0;
}
fn long PickedUpLayerTypeFactory__initFields(long this) {
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str("BEAM")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str("MINE")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str("PROJECTILE")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str("Enhancement")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str("Morph")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str("Part")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str("Heal")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str("Life")));
    if (jexc != 0) { return 0; }
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str("Points")));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long PickedUpLayerTypeFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PickedUpLayerTypeFactory__initFields(this);
}
fn long PickedUpLayerTypeFactory__new_0() {
    PickedUpLayerTypeFactory__clinit();
    long this = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory);
    PickedUpLayerTypeFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickedUpLayerTypeFactory__s_getInstance_0() {
    PickedUpLayerTypeFactory__clinit();
        return PickedUpLayerTypeFactory__sget_instance();
}

