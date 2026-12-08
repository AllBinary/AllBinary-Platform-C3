// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.rts.technology

// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
long UnitTechnologySingletonFactory__sinit = 0;
long UnitTechnologySingletonFactory__sv_instance = 0;
fn long UnitTechnologySingletonFactory__sget_instance() {
    UnitTechnologySingletonFactory__clinit();
    return UnitTechnologySingletonFactory__sv_instance;
}
fn long UnitTechnologySingletonFactory__sset_instance(long v) {
    UnitTechnologySingletonFactory__clinit();
    UnitTechnologySingletonFactory__sv_instance = v;
    return v;
}
fn long UnitTechnologySingletonFactory__clinit() {
    if (UnitTechnologySingletonFactory__sinit != 0) { return 0; }
    UnitTechnologySingletonFactory__sinit = 1;
    Object__clinit();
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0();
    return 0;
}
fn long UnitTechnologySingletonFactory__initFields(long this) {
    return 0;
}
fn long UnitTechnologySingletonFactory__s_getInstance_0() {
    UnitTechnologySingletonFactory__clinit();
        return UnitTechnologySingletonFactory__sget_instance();
}
fn long UnitTechnologySingletonFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    UnitTechnologySingletonFactory__initFields(this);
    return 0;
}
fn long UnitTechnologySingletonFactory__new_0() {
    UnitTechnologySingletonFactory__clinit();
    long this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    UnitTechnologySingletonFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long UnitTechnologySingletonFactory__m_init_0(long this) {
        jm_setDamage_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        jm_setHealth_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        jm_setReload_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        jm_setRepair_1__hI(this, 0);
        if (jexc != 0) { return 0; }
        jm_setSpeed_1__hI(this, 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long UnitTechnologySingletonFactory__m_getDamage_0(long this) {
        return UnitTechnologySingletonFactory__uget_damage(this);
}
fn long UnitTechnologySingletonFactory__m_setDamage_1__pI(long this, long p_damage) {
    long l_damage = p_damage;
        UnitTechnologySingletonFactory__uset_damage(this, l_damage);
    return 0;
}
fn long UnitTechnologySingletonFactory__m_getHealth_0(long this) {
        return UnitTechnologySingletonFactory__uget_health(this);
}
fn long UnitTechnologySingletonFactory__m_setHealth_1__pI(long this, long p_health) {
    long l_health = p_health;
        UnitTechnologySingletonFactory__uset_health(this, l_health);
    return 0;
}
fn long UnitTechnologySingletonFactory__m_getReload_0(long this) {
        return UnitTechnologySingletonFactory__uget_reload(this);
}
fn long UnitTechnologySingletonFactory__m_setReload_1__pI(long this, long p_reload) {
    long l_reload = p_reload;
        UnitTechnologySingletonFactory__uset_reload(this, l_reload);
    return 0;
}
fn long UnitTechnologySingletonFactory__m_getRepair_0(long this) {
        return UnitTechnologySingletonFactory__uget_repair(this);
}
fn long UnitTechnologySingletonFactory__m_setRepair_1__pI(long this, long p_repair) {
    long l_repair = p_repair;
        UnitTechnologySingletonFactory__uset_repair(this, l_repair);
    return 0;
}
fn long UnitTechnologySingletonFactory__m_getSpeed_0(long this) {
        return UnitTechnologySingletonFactory__uget_speed(this);
}
fn long UnitTechnologySingletonFactory__m_setSpeed_1__pI(long this, long p_speed) {
    long l_speed = p_speed;
        UnitTechnologySingletonFactory__uset_speed(this, l_speed);
    return 0;
}

