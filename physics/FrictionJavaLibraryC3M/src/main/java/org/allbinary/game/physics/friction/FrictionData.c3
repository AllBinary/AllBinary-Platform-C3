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
// jpackage org.allbinary.game.physics.friction

// jclass FrictionData extends Object
long FrictionData__sinit = 0;
long FrictionData__sv_FRICTION_DENOMINATOR = 0;
fn long FrictionData__sget_FRICTION_DENOMINATOR() {
    FrictionData__clinit();
    return FrictionData__sv_FRICTION_DENOMINATOR;
}
fn long FrictionData__sset_FRICTION_DENOMINATOR(long v) {
    FrictionData__clinit();
    FrictionData__sv_FRICTION_DENOMINATOR = v;
    return v;
}
fn long FrictionData__clinit() {
    if (FrictionData__sinit != 0) { return 0; }
    FrictionData__sinit = 1;
    Object__clinit();
    FrictionData__sv_FRICTION_DENOMINATOR = 100;
    return 0;
}
fn long FrictionData__initFields(long this) {
    return 0;
}
fn long FrictionData__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FrictionData__initFields(this);
    return 0;
}
fn long FrictionData__new_0() {
    FrictionData__clinit();
    long this = jnew(jcid_FrictionData, jsize_FrictionData);
    FrictionData__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FrictionData__s_getFrictionDenominator_0() {
    FrictionData__clinit();
        return FrictionData__sget_FRICTION_DENOMINATOR();
}

