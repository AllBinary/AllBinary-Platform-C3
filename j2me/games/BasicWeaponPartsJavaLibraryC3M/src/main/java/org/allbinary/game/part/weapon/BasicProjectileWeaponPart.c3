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

// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
long BasicProjectileWeaponPart__sinit = 0;
fn long BasicProjectileWeaponPart__clinit() {
    if (BasicProjectileWeaponPart__sinit != 0) { return 0; }
    BasicProjectileWeaponPart__sinit = 1;
    BasicWeaponPart__clinit();
    return 0;
}
fn long BasicProjectileWeaponPart__initFields(long this) {
    return 0;
}
fn long BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(long p_animationInterface, long p_weaponLayerCircularStaticPool) {
    BasicProjectileWeaponPart__clinit();
    long l_animationInterface = p_animationInterface;
    long l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
        return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
}
fn long BasicProjectileWeaponPart__init_6(long this, long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    long l_animationInterface = p_animationInterface;
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
    long l_relativeRelationship = p_relativeRelationship;
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
        if (jexc != 0) { return 0; }
        BasicProjectileWeaponPart__initFields(this);
        BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    return 0;
}
fn long BasicProjectileWeaponPart__new_6(long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    BasicProjectileWeaponPart__clinit();
    long this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
    BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc != 0) { return 0; }
    return this;
}
fn long BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(long this, long p_allbinaryLayerManager, long p_angle, long p_otherAngle, long p_weaponProperties, long p_scoreableInterface) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
        long l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
        if (jexc != 0) { return 0; }
        jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
        if (jexc != 0) { return 0; }
    return 0;
}

