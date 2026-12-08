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
// jpackage org.allbinary.game.ag.layer.pickup.health

// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
long HealLayerCircularStaticPool__sinit = 0;
fn long HealLayerCircularStaticPool__clinit() {
    if (HealLayerCircularStaticPool__sinit != 0) { return 0; }
    HealLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    return 0;
}
fn long HealLayerCircularStaticPool__initFields(long this) {
    return 0;
}
fn long HealLayerCircularStaticPool__init_2(long this, long p_allbinaryLayerFactoryInterface, long p_total) {
    long l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    long l_total = p_total;
    AllBinaryLayerCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    HealLayerCircularStaticPool__initFields(this);
        AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long HealLayerCircularStaticPool__new_2(long p_allbinaryLayerFactoryInterface, long p_total) {
    HealLayerCircularStaticPool__clinit();
    long this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool);
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    if (jexc != 0) { return 0; }
    return this;
}
fn long HealLayerCircularStaticPool__m_visit_1__pO(long this, long p_sourceLayerInterface) {
    long l_sourceLayerInterface = p_sourceLayerInterface;
        long l_healLayer = jm_getNextInstance_0(this);
        if (jexc != 0) { return 0; }
        long l_healthInterfaceCompositeInterface = l_sourceLayerInterface;
        long l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface);
        if (jexc != 0) { return 0; }
        jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface);
        if (jexc != 0) { return 0; }
    return 0;
}

