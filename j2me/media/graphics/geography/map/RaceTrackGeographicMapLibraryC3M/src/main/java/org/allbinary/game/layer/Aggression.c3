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

// jclass Aggression extends Object
// jfield Aggression ram projectile drops
long Aggression__sinit = 0;
fn long Aggression__clinit() {
    if (Aggression__sinit != 0) { return 0; }
    Aggression__sinit = 1;
    Object__clinit();
    return 0;
}
fn long Aggression__initFields(long this) {
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if (jexc != 0) { return 0; }
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if (jexc != 0) { return 0; }
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long Aggression__init_3(long this, long p_ram, long p_projectile, long p_drops) {
    long l_ram = p_ram;
    long l_projectile = p_projectile;
    long l_drops = p_drops;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    Aggression__initFields(this);
        jm_setRam_1__hO__xInteger(this, l_ram);
        if (jexc != 0) { return 0; }
        jm_setProjectile_1__hO__xInteger(this, l_projectile);
        if (jexc != 0) { return 0; }
        jm_setDrops_1__hO__xInteger(this, l_drops);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long Aggression__new_3(long p_ram, long p_projectile, long p_drops) {
    Aggression__clinit();
    long this = jnew(jcid_Aggression, jsize_Aggression);
    Aggression__init_3(this, p_ram, p_projectile, p_drops);
    if (jexc != 0) { return 0; }
    return this;
}
fn long Aggression__m_getRam_0(long this) {
        return Aggression__uget_ram(this);
}
fn long Aggression__m_setRam_1__pO(long this, long p_ram) {
    long l_ram = p_ram;
        Aggression__uset_ram(this, l_ram);
    return 0;
}
fn long Aggression__m_getProjectile_0(long this) {
        return Aggression__uget_projectile(this);
}
fn long Aggression__m_setProjectile_1__pO(long this, long p_projectile) {
    long l_projectile = p_projectile;
        Aggression__uset_projectile(this, l_projectile);
    return 0;
}
fn long Aggression__m_getDrops_0(long this) {
        return Aggression__uget_drops(this);
}
fn long Aggression__m_setDrops_1__pO(long this, long p_drops) {
    long l_drops = p_drops;
        Aggression__uset_drops(this, l_drops);
    return 0;
}

