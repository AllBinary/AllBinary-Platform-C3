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

// jclass DamageFloaters extends Paintable
long DamageFloaters__sinit = 0;
long DamageFloaters__sv_SINGLETON = 0;
fn long DamageFloaters__sget_SINGLETON() {
    DamageFloaters__clinit();
    return DamageFloaters__sv_SINGLETON;
}
fn long DamageFloaters__sset_SINGLETON(long v) {
    DamageFloaters__clinit();
    DamageFloaters__sv_SINGLETON = v;
    return v;
}
fn long DamageFloaters__clinit() {
    if (DamageFloaters__sinit != 0) { return 0; }
    DamageFloaters__sinit = 1;
    Paintable__clinit();
    DamageFloaters__sv_SINGLETON = DamageFloaters__new_0();
    return 0;
}
fn long DamageFloaters__initFields(long this) {
    return 0;
}
fn long DamageFloaters__init_0(long this) {
    Paintable__init_0(this);
    if (jexc != 0) { return 0; }
    return DamageFloaters__initFields(this);
}
fn long DamageFloaters__new_0() {
    DamageFloaters__clinit();
    long this = jnew(jcid_DamageFloaters, jsize_DamageFloaters);
    DamageFloaters__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DamageFloaters__s_getInstance_0() {
    DamageFloaters__clinit();
        return DamageFloaters__sget_SINGLETON();
}
fn long DamageFloaters__m_add_1__pI(long this, long p_damage) {
    long l_damage = p_damage;
    return 0;
}

