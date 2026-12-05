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

// jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield MineLayerFactory viewPositionFactoryInterface
long MineLayerFactory__sinit = 0;
fn long MineLayerFactory__clinit() {
    if (MineLayerFactory__sinit != 0) { return 0; }
    MineLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long MineLayerFactory__initFields(long this) {
    return 0;
}
fn long MineLayerFactory__init_1(long this, long p_viewPositionFactoryInterface) {
    long l_viewPositionFactoryInterface = p_viewPositionFactoryInterface;
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    MineLayerFactory__initFields(this);
        MineLayerFactory__uset_viewPositionFactoryInterface(this, l_viewPositionFactoryInterface);
    return 0;
}
fn long MineLayerFactory__new_1(long p_viewPositionFactoryInterface) {
    MineLayerFactory__clinit();
    long this = jnew(jcid_MineLayerFactory, jsize_MineLayerFactory);
    MineLayerFactory__init_1(this, p_viewPositionFactoryInterface);
    if (jexc != 0) { return 0; }
    return this;
}
fn long MineLayerFactory__m_getInstance_0(long this) {
        return MineLayer__new_1(jm_getInstance_0(MineLayerFactory__uget_viewPositionFactoryInterface(this)));
}

