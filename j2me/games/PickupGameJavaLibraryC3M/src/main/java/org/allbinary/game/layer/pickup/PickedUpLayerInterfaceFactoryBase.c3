// 
// AllBinary Open License Version 1 
// Copyright (c) 2025 AllBinary 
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

// jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
long PickedUpLayerInterfaceFactoryBase__sinit = 0;
long PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = 0;
fn long PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE() {
    PickedUpLayerInterfaceFactoryBase__clinit();
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE;
}
fn long PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(long v) {
    PickedUpLayerInterfaceFactoryBase__clinit();
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v;
    return v;
}
fn long PickedUpLayerInterfaceFactoryBase__clinit() {
    if (PickedUpLayerInterfaceFactoryBase__sinit != 0) { return 0; }
    PickedUpLayerInterfaceFactoryBase__sinit = 1;
    Object__clinit();
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0();
    return 0;
}
fn long PickedUpLayerInterfaceFactoryBase__initFields(long this) {
    return 0;
}
fn long PickedUpLayerInterfaceFactoryBase__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return PickedUpLayerInterfaceFactoryBase__initFields(this);
}
fn long PickedUpLayerInterfaceFactoryBase__new_0() {
    PickedUpLayerInterfaceFactoryBase__clinit();
    long this = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase);
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}
fn long PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(long this) {
        jthrow(RuntimeException__new_0());
        if (jexc != 0) { return 0; }
    return 0;
}

