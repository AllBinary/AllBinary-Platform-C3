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

// jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
// jfield CollidableNeverCollideBehaviorFactory instance
long CollidableNeverCollideBehaviorFactory__sinit = 0;
long CollidableNeverCollideBehaviorFactory__sv_instanceC = 0;
fn long CollidableNeverCollideBehaviorFactory__sget_instanceC() {
    CollidableNeverCollideBehaviorFactory__clinit();
    return CollidableNeverCollideBehaviorFactory__sv_instanceC;
}
fn long CollidableNeverCollideBehaviorFactory__sset_instanceC(long v) {
    CollidableNeverCollideBehaviorFactory__clinit();
    CollidableNeverCollideBehaviorFactory__sv_instanceC = v;
    return v;
}
fn long CollidableNeverCollideBehaviorFactory__clinit() {
    if (CollidableNeverCollideBehaviorFactory__sinit != 0) { return 0; }
    CollidableNeverCollideBehaviorFactory__sinit = 1;
    CollidableBaseBehaviorFactory__clinit();
    CollidableNeverCollideBehaviorFactory__sv_instanceC = CollidableNeverCollideBehaviorFactory__new_0();
    return 0;
}
fn long CollidableNeverCollideBehaviorFactory__initFields(long this) {
    CollidableNeverCollideBehaviorFactory__uset_instance(this, CollidableNeverCollideBehavior__new_1(0));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long CollidableNeverCollideBehaviorFactory__init_0(long this) {
    CollidableBaseBehaviorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return CollidableNeverCollideBehaviorFactory__initFields(this);
}
fn long CollidableNeverCollideBehaviorFactory__new_0() {
    CollidableNeverCollideBehaviorFactory__clinit();
    long this = jnew(jcid_CollidableNeverCollideBehaviorFactory, jsize_CollidableNeverCollideBehaviorFactory);
    CollidableNeverCollideBehaviorFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableNeverCollideBehaviorFactory__s_getInstance_0() {
    CollidableNeverCollideBehaviorFactory__clinit();
        return CollidableNeverCollideBehaviorFactory__sget_instanceC();
}
fn long CollidableNeverCollideBehaviorFactory__m_createBehavior_0(long this) {
        return CollidableNeverCollideBehaviorFactory__uget_instance(this);
}

