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

// jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
long DestroyableBaseBehavior__sinit = 0;
long DestroyableBaseBehavior__sv_instance = 0;
fn long DestroyableBaseBehavior__sget_instance() {
    DestroyableBaseBehavior__clinit();
    return DestroyableBaseBehavior__sv_instance;
}
fn long DestroyableBaseBehavior__sset_instance(long v) {
    DestroyableBaseBehavior__clinit();
    DestroyableBaseBehavior__sv_instance = v;
    return v;
}
fn long DestroyableBaseBehavior__clinit() {
    if (DestroyableBaseBehavior__sinit != 0) { return 0; }
    DestroyableBaseBehavior__sinit = 1;
    Object__clinit();
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0();
    return 0;
}
fn long DestroyableBaseBehavior__initFields(long this) {
    return 0;
}
fn long DestroyableBaseBehavior__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DestroyableBaseBehavior__initFields(this);
}
fn long DestroyableBaseBehavior__new_0() {
    DestroyableBaseBehavior__clinit();
    long this = jnew(jcid_DestroyableBaseBehavior, jsize_DestroyableBaseBehavior);
    DestroyableBaseBehavior__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DestroyableBaseBehavior__s_getInstance_0() {
    DestroyableBaseBehavior__clinit();
        return DestroyableBaseBehavior__sget_instance();
}
fn long DestroyableBaseBehavior__m_getName_0(long this) {
        return Class__m_getName_0(Object__m_getClass_0(this));
}
fn long DestroyableBaseBehavior__m_isDestroyed_0(long this) {
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyableBaseBehavior__m_setDestroyed_1__pZ(long this, long p_destroyed) {
    long l_destroyed = p_destroyed;
    return 0;
}

