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
// jpackage org.allbinary.game.combat.destroy.event

// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
long DestroyEventCircularStaticPool__sinit = 0;
long DestroyEventCircularStaticPool__sv_instance = 0;
fn long DestroyEventCircularStaticPool__sget_instance() {
    DestroyEventCircularStaticPool__clinit();
    return DestroyEventCircularStaticPool__sv_instance;
}
fn long DestroyEventCircularStaticPool__sset_instance(long v) {
    DestroyEventCircularStaticPool__clinit();
    DestroyEventCircularStaticPool__sv_instance = v;
    return v;
}
fn long DestroyEventCircularStaticPool__clinit() {
    if (DestroyEventCircularStaticPool__sinit != 0) { return 0; }
    DestroyEventCircularStaticPool__sinit = 1;
    Object__clinit();
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0();
    return 0;
}
fn long DestroyEventCircularStaticPool__initFields(long this) {
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyEventCircularStaticPool__s_getInstance_0() {
    DestroyEventCircularStaticPool__clinit();
        return DestroyEventCircularStaticPool__sget_instance();
}
fn long DestroyEventCircularStaticPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    DestroyEventCircularStaticPool__initFields(this);
    return 0;
}
fn long DestroyEventCircularStaticPool__new_0() {
    DestroyEventCircularStaticPool__clinit();
    long this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
    DestroyEventCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DestroyEventCircularStaticPool__m_init_1__pO(long this, long p_combatGameCanvas) {
    long l_combatGameCanvas = p_combatGameCanvas;
        jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas));
        if (jexc != 0) { return 0; }
    return 0;
}
fn long DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(long this, long p_layerInterface) {
    long l_layerInterface = p_layerInterface;
        long l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this));
        if (jexc != 0) { return 0; }
        jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface);
        if (jexc != 0) { return 0; }
        return l_destroyedEvent;
}

