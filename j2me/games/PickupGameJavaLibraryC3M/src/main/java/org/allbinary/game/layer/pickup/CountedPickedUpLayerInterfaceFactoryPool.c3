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

// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
long CountedPickedUpLayerInterfaceFactoryPool__sinit = 0;
long CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = 0;
fn long CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() {
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(long v) {
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v;
    return v;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__clinit() {
    if (CountedPickedUpLayerInterfaceFactoryPool__sinit != 0) { return 0; }
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1;
    Object__clinit();
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0();
    return 0;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__initFields(long this) {
    return 0;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this);
        CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__new_0() {
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
    long this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool);
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(long this) {
        return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this);
}
fn long CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() {
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
        return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON();
}
fn long CountedPickedUpLayerInterfaceFactoryPool__s_init_0() {
    CountedPickedUpLayerInterfaceFactoryPool__clinit();
        CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

