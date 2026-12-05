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

// jclass IconLayerFactory extends Object
long IconLayerFactory__sinit = 0;
fn long IconLayerFactory__clinit() {
    if (IconLayerFactory__sinit != 0) { return 0; }
    IconLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
}
fn long IconLayerFactory__initFields(long this) {
    return 0;
}
fn long IconLayerFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return IconLayerFactory__initFields(this);
}
fn long IconLayerFactory__new_0() {
    IconLayerFactory__clinit();
    long this = jnew(jcid_IconLayerFactory, jsize_IconLayerFactory);
    IconLayerFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long IconLayerFactory__s_getInstance_3__pOII(long p_animationInterface, long p_width, long p_height) {
    IconLayerFactory__clinit();
    long l_animationInterface = p_animationInterface;
    long l_width = p_width;
    long l_height = p_height;
        return IconLayer__new_3(l_animationInterface, l_width, l_height);
}

