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
// jpackage org.allbinary.game.collision

// jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
long CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 0;
long CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = 0;
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC() {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC;
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC(long v) {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = v;
    return v;
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit() {
    if (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit != 0) { return 0; }
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit = 1;
    CollidableBaseBehaviorFactory__clinit();
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC = CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0();
    return 0;
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(long this) {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance(this, CollidableAlwaysPickupNeverCollideBehavior__new_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(long this) {
    CollidableBaseBehaviorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields(this);
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0() {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
    long this = jnew(jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory, jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory);
    CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0() {
    CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit();
        return CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC();
}
fn long CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0(long this) {
        return CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance(this);
}

