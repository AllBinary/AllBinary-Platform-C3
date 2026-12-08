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
// jpackage org.allbinary.game.physics

// jclass FrictionProperties extends Object
long FrictionProperties__sinit = 0;
fn long FrictionProperties__clinit() {
    if (FrictionProperties__sinit != 0) { return 0; }
    FrictionProperties__sinit = 1;
    Object__clinit();
    return 0;
}
fn long FrictionProperties__initFields(long this) {
    return 0;
}
fn long FrictionProperties__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    FrictionProperties__initFields(this);
    return 0;
}
fn long FrictionProperties__new_0() {
    FrictionProperties__clinit();
    long this = jnew(jcid_FrictionProperties, jsize_FrictionProperties);
    FrictionProperties__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long FrictionProperties__m_friction_2__pOI(long this, long p_velocityProperties, long p_nominator) {
    long l_velocityProperties = p_velocityProperties;
    long l_nominator = p_nominator;
        jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0());
        if (jexc != 0) { return 0; }
    return 0;
}

