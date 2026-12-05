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
// jpackage org.allbinary.game.combat.weapon

// jclass SimpleWeaponProperties extends Object
// jfield SimpleWeaponProperties damage dissipation range
long SimpleWeaponProperties__sinit = 0;
fn long SimpleWeaponProperties__clinit() {
    if (SimpleWeaponProperties__sinit != 0) { return 0; }
    SimpleWeaponProperties__sinit = 1;
    Object__clinit();
    return 0;
}
fn long SimpleWeaponProperties__initFields(long this) {
    return 0;
}
fn long SimpleWeaponProperties__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return SimpleWeaponProperties__initFields(this);
}
fn long SimpleWeaponProperties__new_0() {
    SimpleWeaponProperties__clinit();
    long this = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties);
    SimpleWeaponProperties__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long SimpleWeaponProperties__m_set_1__pO(long this, long p_simpleWeaponProperties) {
    long l_simpleWeaponProperties = p_simpleWeaponProperties;
        jm_setDamage_1__hI(this, jm_getDamage_0(l_simpleWeaponProperties));
        if (jexc != 0) { return 0; }
        jm_setDissipation_1__hI(this, jm_getDissipation_0(l_simpleWeaponProperties));
        if (jexc != 0) { return 0; }
        jm_setRange_1__hI(this, jm_getRange_0(l_simpleWeaponProperties));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimpleWeaponProperties__m_setDamage_1__pI(long this, long p_damage) {
    long l_damage = p_damage;
        SimpleWeaponProperties__uset_damage(this, l_damage);
    return 0;
}
fn long SimpleWeaponProperties__m_getDamage_0(long this) {
        return SimpleWeaponProperties__uget_damage(this);
}
fn long SimpleWeaponProperties__m_setDissipation_1__pI(long this, long p_dissipation) {
    long l_dissipation = p_dissipation;
        SimpleWeaponProperties__uset_dissipation(this, l_dissipation);
    return 0;
}
fn long SimpleWeaponProperties__m_getDissipation_0(long this) {
        return SimpleWeaponProperties__uget_dissipation(this);
}
fn long SimpleWeaponProperties__m_getRange_0(long this) {
        return SimpleWeaponProperties__uget_range(this);
}
fn long SimpleWeaponProperties__m_setRange_1__pI(long this, long p_range) {
    long l_range = p_range;
        SimpleWeaponProperties__uset_range(this, l_range);
    return 0;
}

