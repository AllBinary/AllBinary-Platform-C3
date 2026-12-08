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
// jpackage org.allbinary.game.layer

// jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
// jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
long CollidableVehicleBehavior__sinit = 0;
fn long CollidableVehicleBehavior__clinit() {
    if (CollidableVehicleBehavior__sinit != 0) { return 0; }
    CollidableVehicleBehavior__sinit = 1;
    CollidableDestroyableDamageableBehavior__clinit();
    return 0;
}
fn long CollidableVehicleBehavior__initFields(long this) {
    CollidableVehicleBehavior__uset_totalImpactVelocity(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableVehicleBehavior__init_1(long this, long p_collidable) {
    long l_collidable = p_collidable;
        CollidableDestroyableDamageableBehavior__init_1(this, l_collidable);
        if (jexc != 0) { return 0; }
        CollidableVehicleBehavior__initFields(this);
    return 0;
}
fn long CollidableVehicleBehavior__new_1(long p_collidable) {
    CollidableVehicleBehavior__clinit();
    long this = jnew(jcid_CollidableVehicleBehavior, jsize_CollidableVehicleBehavior);
    CollidableVehicleBehavior__init_1(this, p_collidable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableVehicleBehavior__m_collide_2__pOO(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        long l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0();
        if (jexc != 0) { return 0; }
        long l_collisionType = jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer);
        if (jexc != 0) { return 0; }
        if (jt(jb(l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)))) {
            long l_collidableDestroyableDamageableLayer = (l_ownerLayer);
            jm_doPickupLayer_1__hO__xPickedUpLayerInterface(jm_getPickupBehavior_0(l_collidableDestroyableDamageableLayer), l_collidableInterfaceCompositeInterface);
            if (jexc != 0) { return 0; }
        } else if (jt(jb(l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)))) {
            CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if (jexc != 0) { return 0; }
        } else {
            jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface(this, l_ownerLayer, l_collidableInterfaceCompositeInterface);
            if (jexc != 0) { return 0; }
        }
    return 0;
}
fn long CollidableVehicleBehavior__m_collideInterface_2__pOO(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        ForcedLogUtil__s_log_2__hSO(jr_str("Don't Use Interface Version It Is Slower"), this);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableVehicleBehavior__m_collideVehicle_2__pOO(long this, long p_ownerLayer, long p_vehiclePropertiesCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface;
        long l_ownerVehicleLayerInterface = (l_ownerLayer);
        long l_ownerVehicleProperties = jm_getVehicleProperties_0(l_ownerVehicleLayerInterface);
        if (jexc != 0) { return 0; }
        long l_vehicleProperties = jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface);
        if (jexc != 0) { return 0; }
        long l_impactVelocityX = jlsub(jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
        if (jexc != 0) { return 0; }
        long l_impactVelocityY = jlsub(jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties))), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties))));
        if (jexc != 0) { return 0; }
        if (jt(jb(l_impactVelocityX != 0))) {
            CollidableVehicleBehavior__uset_halfImpactVelocityX(this, (jlshr(l_impactVelocityX, 1)));
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
            if (jexc != 0) { return 0; }
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityX(this));
            if (jexc != 0) { return 0; }
        } else {
        }
        if (jt(jb(l_impactVelocityY != 0))) {
            CollidableVehicleBehavior__uset_halfImpactVelocityY(this, (jlshr(l_impactVelocityY, 1)));
            jm_addlong_1__hL(jm_getVelocityYBasicDecimalP_0(jm_getVelocityProperties_0(l_ownerVehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
            if (jexc != 0) { return 0; }
            jm_addlong_1__hL(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(l_vehicleProperties)), CollidableVehicleBehavior__uget_halfImpactVelocityY(this));
            if (jexc != 0) { return 0; }
        } else {
        }
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_ownerVehicleLayerInterface);
        if (jexc != 0) { return 0; }
        jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface(this, l_vehiclePropertiesCompositeInterface);
        if (jexc != 0) { return 0; }
        CollidableVehicleBehavior__uset_totalImpactVelocity(this, jladd(l_impactVelocityX, l_impactVelocityY));
    return 0;
}
fn long CollidableVehicleBehavior__m_collideFriction_1__pO(long this, long p_vehiclePropertiesCompositeInterface) {
    long l_vehiclePropertiesCompositeInterface = p_vehiclePropertiesCompositeInterface;
        long l_vehicleFrictionProperties = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface));
        if (jexc != 0) { return 0; }
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(l_vehiclePropertiesCompositeInterface)), jm_getCrashFrictionNominator_0(l_vehicleFrictionProperties));
        if (jexc != 0) { return 0; }
    return 0;
}

