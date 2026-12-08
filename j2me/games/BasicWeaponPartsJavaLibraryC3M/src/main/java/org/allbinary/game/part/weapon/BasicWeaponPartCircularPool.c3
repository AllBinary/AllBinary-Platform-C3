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
// jpackage org.allbinary.game.part.weapon

// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
long BasicWeaponPartCircularPool__sinit = 0;
long BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0;
fn long BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() {
    BasicWeaponPartCircularPool__clinit();
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
}
fn long BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(long v) {
    BasicWeaponPartCircularPool__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v;
    return v;
}
fn long BasicWeaponPartCircularPool__clinit() {
    if (BasicWeaponPartCircularPool__sinit != 0) { return 0; }
    BasicWeaponPartCircularPool__sinit = 1;
    Object__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0();
    return 0;
}
fn long BasicWeaponPartCircularPool__initFields(long this) {
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicWeaponPartCircularPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return BasicWeaponPartCircularPool__initFields(this);
}
fn long BasicWeaponPartCircularPool__new_0() {
    BasicWeaponPartCircularPool__clinit();
    long this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
    BasicWeaponPartCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicWeaponPartCircularPool__m_init_1__pO(long this, long p_basicWeaponPartFactoryInterface) {
    long l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface;
        BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(long this, long p_sourceLayerInterface, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
    long l_relativeRelationship = p_relativeRelationship;
        jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
        if (jexc != 0) { return 0; }
        return BasicWeaponPartCircularPool__uget_basicWeaponPart(this);
}

