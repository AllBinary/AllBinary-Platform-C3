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

// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
long ArcedMultiBeamWeaponPart__sinit = 0;
fn long ArcedMultiBeamWeaponPart__clinit() {
    if (ArcedMultiBeamWeaponPart__sinit != 0) { return 0; }
    ArcedMultiBeamWeaponPart__sinit = 1;
    BasicWeaponPart__clinit();
    return 0;
}
fn long ArcedMultiBeamWeaponPart__initFields(long this) {
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long ArcedMultiBeamWeaponPart__init_7(long this, long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_total, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    long l_animationInterface = p_animationInterface;
    long l_sourceLayerInterface = p_sourceLayerInterface;
    long l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    long l_total = p_total;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
    long l_relativeRelationship = p_relativeRelationship;
        BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
        if (jexc != 0) { return 0; }
        ArcedMultiBeamWeaponPart__initFields(this);
        ArcedMultiBeamWeaponPart__uset_total(this, l_total);
        ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    return 0;
}
fn long ArcedMultiBeamWeaponPart__new_7(long p_animationInterface, long p_sourceLayerInterface, long p_weaponLayerCircularStaticPool, long p_total, long p_weaponProperties, long p_scoreableInterface, long p_relativeRelationship) {
    ArcedMultiBeamWeaponPart__clinit();
    long this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
    ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if (jexc != 0) { return 0; }
    return this;
}
fn long ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(long this, long p_allbinaryLayerManager, long p_angle, long p_otherAngle, long p_weaponProperties, long p_scoreableInterface) {
    long l_allbinaryLayerManager = p_allbinaryLayerManager;
    long l_angle = p_angle;
    long l_otherAngle = p_otherAngle;
    long l_weaponProperties = p_weaponProperties;
    long l_scoreableInterface = p_scoreableInterface;
        long l_increment = jr_i16((jidiv((ji(ArcedMultiBeamWeaponPart__uget_total(this) - 1)), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))));
        long l_minAngle = jr_i16((ji(l_angle - (jishr((ji(l_increment * ArcedMultiBeamWeaponPart__uget_total(this))), 1)))));
        long l_next = 0;
        long l_weaponLayer = 0;
        {
            long l_index = 0;
            bool jfirst_N75347 = true;
            while (true) {
                if (!jfirst_N75347) {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75347 = false;
                if (!jt(jb(l_index < ArcedMultiBeamWeaponPart__uget_total(this)))) { break; }
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, (ji(l_minAngle + l_increment)), l_otherAngle, l_weaponProperties, l_scoreableInterface);
            if (jexc != 0) { break; }
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
            if (jexc != 0) { break; }
            l_next = ji(l_next + l_increment);
            }
        }
        if (jexc != 0) { return 0; }
    return 0;
}

