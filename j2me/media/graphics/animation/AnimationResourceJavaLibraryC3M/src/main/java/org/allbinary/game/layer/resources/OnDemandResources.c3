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
// jpackage org.allbinary.game.layer.resources

// jclass OnDemandResources extends Object
// jfield OnDemandResources logUtil
long OnDemandResources__sinit = 0;
long OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = 0;
fn long OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES() {
    OnDemandResources__clinit();
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES;
}
fn long OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(long v) {
    OnDemandResources__clinit();
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v;
    return v;
}
fn long OnDemandResources__clinit() {
    if (OnDemandResources__sinit != 0) { return 0; }
    OnDemandResources__sinit = 1;
    Object__clinit();
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0();
    return 0;
}
fn long OnDemandResources__initFields(long this) {
    OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0());
    if (jexc != 0) { return 0; }
    return 0;
}
fn long OnDemandResources__init_0(long this) {
    Object__init_0(this);
    if (jexc != 0) { return 0; }
    OnDemandResources__initFields(this);
    return 0;
}
fn long OnDemandResources__new_0() {
    OnDemandResources__clinit();
    long this = jnew(jcid_OnDemandResources, jsize_OnDemandResources);
    OnDemandResources__init_0(this);
    if (jexc != 0) { return 0; }
    return this;
}
fn long OnDemandResources__m_waitFor_0(long this) {
    return 0;
}
fn long OnDemandResources__m_init_0(long this) {
    return 0;
}
fn long OnDemandResources__m_initAt_5__pOOISI(long this, long p_imageCache, long p_resourceAnimationInterfaceFactoryInterfaceFactory, long p_portion, long p_loadingString, long p_index) {
    long l_imageCache = p_imageCache;
    long l_resourceAnimationInterfaceFactoryInterfaceFactory = p_resourceAnimationInterfaceFactoryInterfaceFactory;
    long l_portion = p_portion;
    long l_loadingString = p_loadingString;
    long l_index = p_index;
        return 0;
}

