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
// jpackage org.allbinary.game.ag.layer.pickup.life

// jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
long LifeLayerFactory__sinit = 0;
fn long LifeLayerFactory__clinit() {
    if (LifeLayerFactory__sinit != 0) { return 0; }
    LifeLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long LifeLayerFactory__initFields(long this) {
    return 0;
}
fn long LifeLayerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return LifeLayerFactory__initFields(this);
}
fn long LifeLayerFactory__new_0() {
    LifeLayerFactory__clinit();
    long this = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory);
    LifeLayerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long LifeLayerFactory__m_getInstance_0(long this) {
        return LifeLayer__new_0();
}

