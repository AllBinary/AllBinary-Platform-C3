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

// jclass Driver extends Object
// jfield Driver turnSpeed trackPathSelectionSkill aggression
long Driver__sinit = 0;
long Driver__sv_NULL_DRIVER = 0;
fn long Driver__sget_NULL_DRIVER() {
    Driver__clinit();
    return Driver__sv_NULL_DRIVER;
}
fn long Driver__sset_NULL_DRIVER(long v) {
    Driver__clinit();
    Driver__sv_NULL_DRIVER = v;
    return v;
}
fn long Driver__clinit() {
    if (Driver__sinit != 0) { return 0; }
    Driver__sinit = 1;
    Object__clinit();
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)));
    return 0;
}
fn long Driver__initFields(long this) {
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if (jexc != 0) { return 0; }
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Driver__init_3(long this, long p_turnSpeed, long p_trackPathSelectionSkill, long p_aggression) {
    long l_turnSpeed = p_turnSpeed;
    long l_trackPathSelectionSkill = p_trackPathSelectionSkill;
    long l_aggression = p_aggression;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Driver__initFields(this);
        jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed);
        if (jexc != 0) { return 0; }
        jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill);
        if (jexc != 0) { return 0; }
        Driver__uset_aggression(this, l_aggression);
    return 0;
}
fn long Driver__new_3(long p_turnSpeed, long p_trackPathSelectionSkill, long p_aggression) {
    Driver__clinit();
    long this = jnew(jcid_Driver, jsize_Driver);
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Driver__m_getTurnSpeed_0(long this) {
        return Driver__uget_turnSpeed(this);
}
fn long Driver__m_setTurnSpeed_1__pO(long this, long p_turnSpeed) {
    long l_turnSpeed = p_turnSpeed;
        Driver__uset_turnSpeed(this, l_turnSpeed);
    return 0;
}
fn long Driver__m_getTrackPathSelectionSkill_0(long this) {
        return Driver__uget_trackPathSelectionSkill(this);
}
fn long Driver__m_setTrackPathSelectionSkill_1__pO(long this, long p_trackPathSelectionSkill) {
    long l_trackPathSelectionSkill = p_trackPathSelectionSkill;
        Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill);
    return 0;
}
fn long Driver__m_getAggression_0(long this) {
        return Driver__uget_aggression(this);
}
fn long Driver__m_setAggression_1__pO(long this, long p_aggression) {
    long l_aggression = p_aggression;
        Driver__uset_aggression(this, l_aggression);
    return 0;
}

