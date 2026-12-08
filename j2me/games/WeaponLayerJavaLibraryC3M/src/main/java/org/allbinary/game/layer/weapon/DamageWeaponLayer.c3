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

// jclass DamageWeaponLayer extends WeaponLayer
long DamageWeaponLayer__sinit = 0;
fn long DamageWeaponLayer__clinit() {
    if (DamageWeaponLayer__sinit != 0) { return 0; }
    DamageWeaponLayer__sinit = 1;
    WeaponLayer__clinit();
    return 0;
}
fn long DamageWeaponLayer__initFields(long this) {
    return 0;
}
fn long DamageWeaponLayer__init_11(long this, long p_name, long p_remoteInfo, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition, long p_username, long p_actorSessionId, long p_id, long p_multiPlayerType) {
    long l_name = p_name;
    long l_remoteInfo = p_remoteInfo;
    long l_movement = p_movement;
    long l_animationInterface = p_animationInterface;
    long l_destroyedAnimationInterface = p_destroyedAnimationInterface;
    long l_rectangle = p_rectangle;
    long l_viewPosition = p_viewPosition;
    long l_username = p_username;
    long l_actorSessionId = p_actorSessionId;
    long l_id = p_id;
    long l_multiPlayerType = p_multiPlayerType;
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition);
        if (jexc != 0) { return 0; }
        DamageWeaponLayer__initFields(this);
        jm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this, CollidableDamageWeaponBehavior__new_1(1));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DamageWeaponLayer__new_11(long p_name, long p_remoteInfo, long p_movement, long p_animationInterface, long p_destroyedAnimationInterface, long p_rectangle, long p_viewPosition, long p_username, long p_actorSessionId, long p_id, long p_multiPlayerType) {
    DamageWeaponLayer__clinit();
    long this = jnew(jcid_DamageWeaponLayer, jsize_DamageWeaponLayer);
    DamageWeaponLayer__init_11(this, p_name, p_remoteInfo, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition, p_username, p_actorSessionId, p_id, p_multiPlayerType);
    if (jexc != 0) { return 0; }
    return this;
}

