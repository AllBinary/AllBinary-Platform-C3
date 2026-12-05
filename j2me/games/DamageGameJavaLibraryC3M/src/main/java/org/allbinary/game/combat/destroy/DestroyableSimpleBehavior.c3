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
// jpackage org.allbinary.game.combat.destroy

// jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
// jfield DestroyableSimpleBehavior ownerLayer destroyed
long DestroyableSimpleBehavior__sinit = 0;
fn long DestroyableSimpleBehavior__clinit() {
    if (DestroyableSimpleBehavior__sinit != 0) { return 0; }
    DestroyableSimpleBehavior__sinit = 1;
    DestroyableBaseBehavior__clinit();
    return 0;
}
fn long DestroyableSimpleBehavior__initFields(long this) {
    DestroyableSimpleBehavior__uset_destroyed(this, 0);
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyableSimpleBehavior__init_1(long this, long p_ownerLayer) {
    long l_ownerLayer = p_ownerLayer;
    DestroyableBaseBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    DestroyableSimpleBehavior__initFields(this);
        DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer);
    return 0;
}
fn long DestroyableSimpleBehavior__new_1(long p_ownerLayer) {
    DestroyableSimpleBehavior__clinit();
    long this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior);
    DestroyableSimpleBehavior__init_1(this, p_ownerLayer);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DestroyableSimpleBehavior__m_isDestroyed_0(long this) {
        return DestroyableSimpleBehavior__uget_destroyed(this);
}
fn long DestroyableSimpleBehavior__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
        DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed);
        if (jt(jm_isDestroyed_0(this))) {
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this));
            if (jexc != 0) { return 0; }
        }
    return 0;
}

