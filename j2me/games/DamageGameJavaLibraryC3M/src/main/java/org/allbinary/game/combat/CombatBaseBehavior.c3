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
// jpackage org.allbinary.game.combat

// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
long CombatBaseBehavior__sinit = 0;
long CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = 0;
fn long CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() {
    CombatBaseBehavior__clinit();
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
}
fn long CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(long v) {
    CombatBaseBehavior__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v;
    return v;
}
fn long CombatBaseBehavior__clinit() {
    if (CombatBaseBehavior__sinit != 0) { return 0; }
    CombatBaseBehavior__sinit = 1;
    Object__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
    return 0;
}
fn long CombatBaseBehavior__initFields(long this) {
    return 0;
}
fn long CombatBaseBehavior__init_2(long this, long p_damageableBaseBehavior, long p_destroyableBaseBehavior) {
    long l_damageableBaseBehavior = p_damageableBaseBehavior;
    long l_destroyableBaseBehavior = p_destroyableBaseBehavior;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CombatBaseBehavior__initFields(this);
        CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior);
        CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior);
    return 0;
}
fn long CombatBaseBehavior__new_2(long p_damageableBaseBehavior, long p_destroyableBaseBehavior) {
    CombatBaseBehavior__clinit();
    long this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CombatBaseBehavior__m_getDamageableBaseBehavior_0(long this) {
        return CombatBaseBehavior__uget_damageableBaseBehavior(this);
}
fn long CombatBaseBehavior__m_getDestroyableBaseBehavior_0(long this) {
        return CombatBaseBehavior__uget_destroyableBaseBehavior(this);
}
fn long CombatBaseBehavior__m_isReadyForExplosion_0(long this) {
        return CombatBaseBehavior__uget_readyForExplosion(this);
}
fn long CombatBaseBehavior__m_setReadyForExplosion_1__pZ(long this, long p_readyForExplosion) {
    long l_readyForExplosion = p_readyForExplosion;
        CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion);
    return 0;
}

