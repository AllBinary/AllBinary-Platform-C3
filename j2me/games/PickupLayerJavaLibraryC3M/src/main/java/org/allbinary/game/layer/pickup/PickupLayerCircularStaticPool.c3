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
// jpackage org.allbinary.game.layer.pickup

// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
long PickupLayerCircularStaticPool__sinit = 0;
long PickupLayerCircularStaticPool__sv_SINGLETON = 0;
fn long PickupLayerCircularStaticPool__sget_SINGLETON() {
    PickupLayerCircularStaticPool__clinit();
    return PickupLayerCircularStaticPool__sv_SINGLETON;
}
fn long PickupLayerCircularStaticPool__sset_SINGLETON(long v) {
    PickupLayerCircularStaticPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
}
fn long PickupLayerCircularStaticPool__clinit() {
    if (PickupLayerCircularStaticPool__sinit != 0) { return 0; }
    PickupLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0();
    return 0;
}
fn long PickupLayerCircularStaticPool__initFields(long this) {
    return 0;
}
fn long PickupLayerCircularStaticPool__init_0(long this) {
    AllBinaryLayerCircularPool__init_0(this);
    if (jexc != 0) { return 0; }
    PickupLayerCircularStaticPool__initFields(this);
    return 0;
}
fn long PickupLayerCircularStaticPool__new_0() {
    PickupLayerCircularStaticPool__clinit();
    long this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
    PickupLayerCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickupLayerCircularStaticPool__s_getInstance_0() {
    PickupLayerCircularStaticPool__clinit();
        return PickupLayerCircularStaticPool__sget_SINGLETON();
}
fn long PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(long this, long p_pickedUpLayerInterfaceFactoryInterface, long p_x, long p_y, long p_z) {
    long l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    long l_x = p_x;
    long l_y = p_y;
    long l_z = p_z;
        long l_pickupLayer = jm_getNextInstance_0(this);
        if (jexc != 0) { return 0; }
        jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z);
        if (jexc != 0) { return 0; }
        jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
        if (jexc != 0) { return 0; }
        return l_pickupLayer;
}

