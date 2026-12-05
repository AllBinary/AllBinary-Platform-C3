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
// jpackage org.allbinary.game.physics.acceleration

// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
long GravityUtil__sinit = 0;
long GravityUtil__sv_instance = 0;
fn long GravityUtil__sget_instance() {
    GravityUtil__clinit();
    return GravityUtil__sv_instance;
}
fn long GravityUtil__sset_instance(long v) {
    GravityUtil__clinit();
    GravityUtil__sv_instance = v;
    return v;
}
fn long GravityUtil__clinit() {
    if (GravityUtil__sinit != 0) { return 0; }
    GravityUtil__sinit = 1;
    Object__clinit();
    GravityUtil__sv_instance = GravityUtil__new_0();
    return 0;
}
fn long GravityUtil__initFields(long this) {
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800);
    if (jexc != 0) { return 0; }
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long GravityUtil__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return GravityUtil__initFields(this);
}
fn long GravityUtil__new_0() {
    GravityUtil__clinit();
    long this = jnew(jcid_GravityUtil, jsize_GravityUtil);
    GravityUtil__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long GravityUtil__s_getInstance_0() {
    GravityUtil__clinit();
        return GravityUtil__sget_instance();
}
fn long GravityUtil__m_process_2__pOI(long this, long p_velocityProperties, long p_customGravity) {
    long l_velocityProperties = p_velocityProperties;
    long l_customGravity = p_customGravity;
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity);
        if (jexc != 0) { return 0; }
    return 0;
}

