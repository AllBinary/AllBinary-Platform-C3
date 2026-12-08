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
// jpackage org.allbinary.game.ag.layer.weapon.mine

// jclass MineLayerCircularStaticPool extends Object
long MineLayerCircularStaticPool__sinit = 0;
long MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0;
fn long MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() {
    MineLayerCircularStaticPool__clinit();
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
}
fn long MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(long v) {
    MineLayerCircularStaticPool__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v;
    return v;
}
fn long MineLayerCircularStaticPool__clinit() {
    if (MineLayerCircularStaticPool__sinit != 0) { return 0; }
    MineLayerCircularStaticPool__sinit = 1;
    Object__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0();
    return 0;
}
fn long MineLayerCircularStaticPool__initFields(long this) {
    return 0;
}
fn long MineLayerCircularStaticPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return MineLayerCircularStaticPool__initFields(this);
}
fn long MineLayerCircularStaticPool__new_0() {
    MineLayerCircularStaticPool__clinit();
    long this = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
    MineLayerCircularStaticPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MineLayerCircularStaticPool__s_init_1__pO(long p_viewPositionFactoryInterface) {
    MineLayerCircularStaticPool__clinit();
    long l_viewPositionFactoryInterface = p_viewPositionFactoryInterface;
        MineCountedPickedUpLayerInterfaceFactory__s_init_0();
        if (jexc != 0) { return 0; }
        jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20);
        if (jexc != 0) { return 0; }
    return 0;
}
fn long MineLayerCircularStaticPool__s_getInstance_0() {
    MineLayerCircularStaticPool__clinit();
        return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
}

