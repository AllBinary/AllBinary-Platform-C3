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

// jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
long CollidableNeverCollideBehavior__sinit = 0;
fn long CollidableNeverCollideBehavior__clinit() {
    if (CollidableNeverCollideBehavior__sinit != 0) { return 0; }
    CollidableNeverCollideBehavior__sinit = 1;
    CollidableBaseBehavior__clinit();
    return 0;
}
fn long CollidableNeverCollideBehavior__initFields(long this) {
    return 0;
}
fn long CollidableNeverCollideBehavior__init_1(long this, long p_isCollidable) {
    long l_isCollidable = p_isCollidable;
        CollidableBaseBehavior__init_1(this, l_isCollidable);
        if (jexc != 0) { return 0; }
        CollidableNeverCollideBehavior__initFields(this);
    return 0;
}
fn long CollidableNeverCollideBehavior__new_1(long p_isCollidable) {
    CollidableNeverCollideBehavior__clinit();
    long this = jnew(jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior);
    CollidableNeverCollideBehavior__init_1(this, p_isCollidable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(long this, long p_ownerLayer, long p_allbinaryCollidableLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_allbinaryCollidableLayer = p_allbinaryCollidableLayer;
        return 0;
}
fn long CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(long this, long p_ownerLayer, long p_allbinaryCollidableLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_allbinaryCollidableLayer = p_allbinaryCollidableLayer;
    return 0;
}
fn long CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    return 0;
}
fn long CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(long this, long p_ownerLayer, long p_collidableInterfaceCompositeInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
        return 0;
}

