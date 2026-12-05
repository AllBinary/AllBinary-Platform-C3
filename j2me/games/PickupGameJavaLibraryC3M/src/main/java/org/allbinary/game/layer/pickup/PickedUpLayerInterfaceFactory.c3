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

// jclass PickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactoryBase
// jfield PickedUpLayerInterfaceFactory pickedUpLayerType iconLayer animationInterface
long PickedUpLayerInterfaceFactory__sinit = 0;
fn long PickedUpLayerInterfaceFactory__clinit() {
    if (PickedUpLayerInterfaceFactory__sinit != 0) { return 0; }
    PickedUpLayerInterfaceFactory__sinit = 1;
    PickedUpLayerInterfaceFactoryBase__clinit();
    return 0;
}
fn long PickedUpLayerInterfaceFactory__initFields(long this) {
    return 0;
}
fn long PickedUpLayerInterfaceFactory__init_3(long this, long p_pickeUpLayerType, long p_iconLayer, long p_animationInterface) {
    long l_pickeUpLayerType = p_pickeUpLayerType;
    long l_iconLayer = p_iconLayer;
    long l_animationInterface = p_animationInterface;
    PickedUpLayerInterfaceFactoryBase__init_0(this);
    if (jexc != 0) { return 0; }
    PickedUpLayerInterfaceFactory__initFields(this);
        PickedUpLayerInterfaceFactory__uset_pickedUpLayerType(this, l_pickeUpLayerType);
        PickedUpLayerInterfaceFactory__uset_animationInterface(this, l_animationInterface);
        PickedUpLayerInterfaceFactory__uset_iconLayer(this, l_iconLayer);
    return 0;
}
fn long PickedUpLayerInterfaceFactory__new_3(long p_pickeUpLayerType, long p_iconLayer, long p_animationInterface) {
    PickedUpLayerInterfaceFactory__clinit();
    long this = jnew(jcid_PickedUpLayerInterfaceFactory, jsize_PickedUpLayerInterfaceFactory);
    PickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long PickedUpLayerInterfaceFactory__m_getIconLayer_0(long this) {
        return PickedUpLayerInterfaceFactory__uget_iconLayer(this);
}
fn long PickedUpLayerInterfaceFactory__m_getAnimationInterface_0(long this) {
        return PickedUpLayerInterfaceFactory__uget_animationInterface(this);
}
fn long PickedUpLayerInterfaceFactory__m_getPickedUpLayerType_0(long this) {
        return PickedUpLayerInterfaceFactory__uget_pickedUpLayerType(this);
}

