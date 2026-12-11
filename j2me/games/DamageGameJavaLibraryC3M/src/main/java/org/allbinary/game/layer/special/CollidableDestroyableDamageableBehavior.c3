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
// jpackage org.allbinary.game.layer.special

// jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
// jfield CollidableDestroyableDamageableBehavior damageUtil
long CollidableDestroyableDamageableBehavior__sinit = 0;
fn long CollidableDestroyableDamageableBehavior__clinit() {
    if (CollidableDestroyableDamageableBehavior__sinit != 0) { return 0; }
    CollidableDestroyableDamageableBehavior__sinit = 1;
    CollidableBaseBehavior__clinit();
    return 0;
}
fn long CollidableDestroyableDamageableBehavior__initFields(long this) {
    CollidableDestroyableDamageableBehavior__uset_damageUtil(this, DamageUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableBehavior__init_1(long this, long p_collidable) {
    long l_collidable = p_collidable;
        CollidableBaseBehavior__init_1(this, l_collidable);
        if (jexc != 0) { return 0; }
        CollidableDestroyableDamageableBehavior__initFields(this);
    return 0;
}
fn long CollidableDestroyableDamageableBehavior__new_1(long p_collidable) {
    CollidableDestroyableDamageableBehavior__clinit();
    long this = jnew(jcid_CollidableDestroyableDamageableBehavior, jsize_CollidableDestroyableDamageableBehavior);
    CollidableDestroyableDamageableBehavior__init_1(this, p_collidable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(long this, long p_ownerLayer, long p_collisionLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_collisionLayer = p_collisionLayer;
        if (jt(jb(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0) != jr_aget(jm_getGroupInterface_0(l_collisionLayer), 0)))) {
            return CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collisionLayer);
        }
        return 0;
}
fn long CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        long l_ownerCollidableDestroyableDamageableLayer = l_ownerLayer;
        long l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface;
        jm_damage_2__hII(l_ownerCollidableDestroyableDamageableLayer, jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0), 0);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
        if (jexc != 0) { return 0; }
        return 0;
}
fn long CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("No Longer Used"), this);
        if (jexc != 0) { return 0; }
    return 0;
}

