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
// jpackage org.allbinary.game.ag.layer.weapon.mine

// jclass MineLayer extends SimpleWeaponLayer
// jfield MineLayer viewPositionEventHandler
long MineLayer__sinit = 0;
long MineLayer__sv_NAME = 0;
fn long MineLayer__sget_NAME() {
    MineLayer__clinit();
    return MineLayer__sv_NAME;
}
fn long MineLayer__sset_NAME(long v) {
    MineLayer__clinit();
    MineLayer__sv_NAME = v;
    return v;
}
fn long MineLayer__clinit() {
    if (MineLayer__sinit != 0) { return 0; }
    MineLayer__sinit = 1;
    SimpleWeaponLayer__clinit();
    MineLayer__sv_NAME = jr_str("MineLayer");
    return 0;
}
fn long MineLayer__initFields(long this) {
    MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long MineLayer__init_1(long this, long p_viewPosition) {
    long l_viewPosition = p_viewPosition;
        SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), (-1), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition);
        if (jexc != 0) { return 0; }
        MineLayer__initFields(this);
    return 0;
}
fn long MineLayer__new_1(long p_viewPosition) {
    MineLayer__clinit();
    long this = jnew(jcid_MineLayer, jsize_MineLayer);
    MineLayer__init_1(this, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MineLayer__m_initXYZ_3__pIII(long this, long p_x, long p_y, long p_z) {
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        jm_setPosition_3__hIII(this, ji(l_x + 5), ji(l_y + 5), l_z);
        if (jexc != 0) { return 0; }
        jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this);
        if (jexc != 0) { return 0; }
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MineLayer__m_damage_2__pII(long this, long p_damage, long p_damageType) {
    long l_damage = p_damage;
    long l_damageType = p_damageType;
        MineLayer__uset_totalDamage(this, ji(jm_getInitDamage_0(this) + 1));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MineLayer__m_getDamage_1__pI(long this, long p_damageType) {
    long l_damageType = p_damageType;
        SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType);
        if (jexc != 0) { return 0; }
        return jm_getInitDamage_0(this);
}
fn long MineLayer__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed);
        if (jexc != 0) { return 0; }
        if (jt(jm_isDestroyed_0(this))) {
            jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this);
            if (jexc != 0) { return 0; }
        }
    return 0;
}

