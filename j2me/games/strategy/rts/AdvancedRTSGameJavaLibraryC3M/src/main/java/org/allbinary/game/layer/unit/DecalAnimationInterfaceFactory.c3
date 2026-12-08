// 
// AllBinary Open License Version 1 
// Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit

// jclass DecalAnimationInterfaceFactory extends Object
long DecalAnimationInterfaceFactory__sinit = 0;
long DecalAnimationInterfaceFactory__sv_instance = 0;
fn long DecalAnimationInterfaceFactory__sget_instance() {
    DecalAnimationInterfaceFactory__clinit();
    return DecalAnimationInterfaceFactory__sv_instance;
}
fn long DecalAnimationInterfaceFactory__sset_instance(long v) {
    DecalAnimationInterfaceFactory__clinit();
    DecalAnimationInterfaceFactory__sv_instance = v;
    return v;
}
fn long DecalAnimationInterfaceFactory__clinit() {
    if (DecalAnimationInterfaceFactory__sinit != 0) { return 0; }
    DecalAnimationInterfaceFactory__sinit = 1;
    Object__clinit();
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0();
    return 0;
}
fn long DecalAnimationInterfaceFactory__initFields(long this) {
    return 0;
}
fn long DecalAnimationInterfaceFactory__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    return DecalAnimationInterfaceFactory__initFields(this);
}
fn long DecalAnimationInterfaceFactory__new_0() {
    DecalAnimationInterfaceFactory__clinit();
    long this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory);
    DecalAnimationInterfaceFactory__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long DecalAnimationInterfaceFactory__s_getInstance_0() {
    DecalAnimationInterfaceFactory__clinit();
        return DecalAnimationInterfaceFactory__sget_instance();
}
fn long DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(long this, long p_basicGameResources, long p_basicColor) {
    long l_basicGameResources = p_basicGameResources;
    long l_basicColor = p_basicColor;
        long l_animationInterfaceFactoryInterface = 0;
        if (jt(jb(l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())))) {
            l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources));
            if (jexc != 0) { return 0; }
        } else {
            l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0();
            if (jexc != 0) { return 0; }
        }
        return l_animationInterfaceFactoryInterface;
}

