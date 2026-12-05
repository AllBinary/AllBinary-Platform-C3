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

// jclass CollidableHelperFactory extends Object
long CollidableHelperFactory__sinit = 0;
fn long CollidableHelperFactory__clinit() {
    if (CollidableHelperFactory__sinit != 0) { return 0; }
    CollidableHelperFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long CollidableHelperFactory__initFields(long this) {
    return 0;
}
fn long CollidableHelperFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return CollidableHelperFactory__initFields(this);
}
fn long CollidableHelperFactory__new_0() {
    CollidableHelperFactory__clinit();
    long this = jnew(jcid_CollidableHelperFactory, jsize_CollidableHelperFactory);
    CollidableHelperFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableHelperFactory__s_getInstance_0() {
    CollidableHelperFactory__clinit();
        if (jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_COLLISIONS_WITH_SOURCE(GameFeatureFactory__s_getInstance_0())))) {
            return CollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
        } else {
            return SourceCollisionHelper__new_1(AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
        }
    return 0;
}

