// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint

// jclass CollidableWaypointBehavior extends CollidableRTSBehavior
long CollidableWaypointBehavior__sinit = 0;
fn long CollidableWaypointBehavior__clinit() {
    if (CollidableWaypointBehavior__sinit != 0) { return 0; }
    CollidableWaypointBehavior__sinit = 1;
    CollidableRTSBehavior__clinit();
    return 0;
}
fn long CollidableWaypointBehavior__initFields(long this) {
    return 0;
}
fn long CollidableWaypointBehavior__init_1(long this, long p_collidable) {
    long l_collidable = p_collidable;
        CollidableRTSBehavior__init_1(this, l_collidable);
        if (jexc != 0) { return 0; }
        CollidableWaypointBehavior__initFields(this);
    return 0;
}
fn long CollidableWaypointBehavior__new_1(long p_collidable) {
    CollidableWaypointBehavior__clinit();
    long this = jnew(jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior);
    CollidableWaypointBehavior__init_1(this, p_collidable);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CollidableWaypointBehavior__m_isCollision_2__pOO(long this, long p_ownerLayer, long p_collisionLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_collisionLayer = p_collisionLayer;
        return 0;
}
fn long CollidableWaypointBehavior__m_collide_2__pOO(long this, long p_ownerLayer, long p_collisionLayer) {
    long l_ownerLayer = p_ownerLayer;
    long l_collisionLayer = p_collisionLayer;
    return 0;
}
fn long CollidableWaypointBehavior__m_isCollisionInterface_2__pOO(long this, long p_ownerLayer, long p_collidableInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterface = p_collidableInterface;
        return 0;
}
fn long CollidableWaypointBehavior__m_collideInterface_2__pOO(long this, long p_ownerLayer, long p_collidableInterface) {
    long l_ownerLayer = p_ownerLayer;
    long l_collidableInterface = p_collidableInterface;
    return 0;
}

