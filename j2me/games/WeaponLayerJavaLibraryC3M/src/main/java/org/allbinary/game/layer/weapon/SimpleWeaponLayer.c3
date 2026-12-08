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
// jpackage org.allbinary.game.layer.weapon

// jclass SimpleWeaponLayer extends WeaponLayer
long SimpleWeaponLayer__sinit = 0;
fn long SimpleWeaponLayer__clinit() {
    if (SimpleWeaponLayer__sinit != 0) { return 0; }
    SimpleWeaponLayer__sinit = 1;
    WeaponLayer__clinit();
    return 0;
}
fn long SimpleWeaponLayer__initFields(long this) {
    return 0;
}
fn long SimpleWeaponLayer__s_createDestroyed_0() {
    SimpleWeaponLayer__clinit();
        return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0));
}
fn long SimpleWeaponLayer__init_8(long this, long p_name, long p_remoteInfo, long p_multiPlayerType, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition) {
    long l_name = p_name;
    long l_remoteInfo = p_remoteInfo;
    long l_multiPlayerType = p_multiPlayerType;
    long l_movement = p_movement;
    long l_animationInterface = p_animationInterface;
    long l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    long l_rectangle = p_rectangle;
    long l_viewPosition = p_viewPosition;
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
        if (jexc != 0) { return 0; }
        SimpleWeaponLayer__initFields(this);
        jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long SimpleWeaponLayer__new_8(long p_name, long p_remoteInfo, long p_multiPlayerType, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition) {
    SimpleWeaponLayer__clinit();
    long this = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer);
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition);
    if (jexc != 0) { return 0; }
    return this;
}

