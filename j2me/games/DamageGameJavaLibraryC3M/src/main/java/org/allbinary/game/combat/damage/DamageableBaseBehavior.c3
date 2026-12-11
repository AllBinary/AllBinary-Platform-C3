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
// jpackage org.allbinary.game.combat.damage

// jclass DamageableBaseBehavior extends Object implements DamageableInterface
long DamageableBaseBehavior__sinit = 0;
long DamageableBaseBehavior__sv_instance = 0;
fn long DamageableBaseBehavior__sget_instance() {
    DamageableBaseBehavior__clinit();
    return DamageableBaseBehavior__sv_instance;
}
fn long DamageableBaseBehavior__sset_instance(long v) {
    DamageableBaseBehavior__clinit();
    DamageableBaseBehavior__sv_instance = v;
    return v;
}
fn long DamageableBaseBehavior__clinit() {
    if (DamageableBaseBehavior__sinit != 0) { return 0; }
    DamageableBaseBehavior__sinit = 1;
    Object__clinit();
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0();
    return 0;
}
fn long DamageableBaseBehavior__initFields(long this) {
    return 0;
}
fn long DamageableBaseBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DamageableBaseBehavior__initFields(this);
}
fn long DamageableBaseBehavior__new_0() {
    DamageableBaseBehavior__clinit();
    long this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    DamageableBaseBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DamageableBaseBehavior__s_getInstance_0() {
    DamageableBaseBehavior__clinit();
        return DamageableBaseBehavior__sget_instance();
}
fn long DamageableBaseBehavior__m_getName_0(long this) {
        return Class__m_getName_0(Object__m_getClass_0(this));
}
fn long DamageableBaseBehavior__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
    return 0;
}
fn long DamageableBaseBehavior__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        return 6000;
}

