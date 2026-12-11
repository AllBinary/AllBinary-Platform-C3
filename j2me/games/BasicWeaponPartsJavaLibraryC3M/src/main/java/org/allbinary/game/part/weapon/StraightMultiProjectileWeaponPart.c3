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

// jclass StraightMultiProjectileWeaponPart extends BasicWeaponPart
// jfield StraightMultiProjectileWeaponPart weaponLayerCircularStaticPool total noDecimalTrigTable
long StraightMultiProjectileWeaponPart__sinit = 0;
fn long StraightMultiProjectileWeaponPart__clinit() {
    if (StraightMultiProjectileWeaponPart__sinit != 0) { return 0; }
    StraightMultiProjectileWeaponPart__sinit = 1;
    BasicWeaponPart__clinit();
    return 0;
}
fn long StraightMultiProjectileWeaponPart__initFields(long this) {
    StraightMultiProjectileWeaponPart__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long StraightMultiProjectileWeaponPart__s_createStraightMultiProjectileWeaponPart_2__pOO(long p_animationInterface, long p_weaponLayerCircularStaticPool) {
    StraightMultiProjectileWeaponPart__clinit();
    long l_animationInterface = p_animationInterface;
    long l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
        return StraightMultiProjectileWeaponPart__new_7(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, 2, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
}
fn long StraightMultiProjectileWeaponPart__init_7(long this, long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_total, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    long l_animationInterface = p_animationInterface;
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    long l_total = p_total;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
    long l_relativeRelationship = p_relativeRelationship;
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
        if (jexc != 0) { return 0; }
        StraightMultiProjectileWeaponPart__initFields(this);
        StraightMultiProjectileWeaponPart__uset_total(this, l_total);
        StraightMultiProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    return 0;
}
fn long StraightMultiProjectileWeaponPart__new_7(long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_total, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    StraightMultiProjectileWeaponPart__clinit();
    long this = jnew(jcid_StraightMultiProjectileWeaponPart, jsize_StraightMultiProjectileWeaponPart);
    StraightMultiProjectileWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc != 0) { return 0; }
    return this;
}
fn long StraightMultiProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(long this, long p_allbinaryLayerManager, long p_angle, long p_otherAngle, long p_weaponProperties, long p_scoreableInterface) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
        long l_sourceLayerInterface = jm_getOwnerLayerInterface_0(this);
        if (jexc != 0) { return 0; }
        long l_reducedWidth = (jidiv(ji(jm_getWidth_0(l_sourceLayerInterface) * 8), 10));
        if (jexc != 0) { return 0; }
        long l_halfWidth = (jishr(l_reducedWidth, 1));
        long l_x = jm_getX_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
        if (jexc != 0) { return 0; }
        long l_y = jm_getY_0(StraightMultiProjectileWeaponPart__uget_relativeRelationship(this));
        if (jexc != 0) { return 0; }
        long l_sine = 0;
        long l_beamX = 0;
        long l_cosine = 0;
        long l_beamY = 0;
        long l_weaponLayer = 0;
        long l_increment = jidiv(l_reducedWidth, (ji(StraightMultiProjectileWeaponPart__uget_total(this) - 1)));
        long l_next = ji(0 - l_halfWidth);
        {
            long l_index = 0;
            bool jfirst_N75854 = true;
            while (true) {
                if (!jfirst_N75854) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75854 = false;
                if (!jt(jb(l_index < StraightMultiProjectileWeaponPart__uget_total(this)))) { break; }
            l_sine = (jlmul(l_next, jm_sin_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)));
            if (jexc != 0) { break; }
            l_beamX = ji((jldiv(l_sine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this)))));
            l_cosine = (jlmul(l_next, jm_cos_1__hI(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this), l_angle)));
            if (jexc != 0) { break; }
            l_beamY = ji(0 - ji((jldiv(l_cosine, jgetf_SCALE(StraightMultiProjectileWeaponPart__uget_noDecimalTrigTable(this))))));
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(StraightMultiProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, ji(l_x + l_beamX), ji(l_y + l_beamY), 0, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
            if (jexc != 0) { break; }
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
            if (jexc != 0) { break; }
            l_next = ji(l_next + l_increment);
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

